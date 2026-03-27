from flask import Flask, render_template, jsonify, request
import json
import os
import re
import random
import unicodedata
import anthropic
import pandas as pd
from dotenv import load_dotenv

load_dotenv()

app = Flask(__name__)

# Carrega items uma vez no startup
_items_path = os.path.join(os.path.dirname(__file__), 'items.json')
with open(_items_path, 'r', encoding='utf-8') as f:
    _items_data = json.load(f)
ITEMS = _items_data.get('items', [])


def _parse_sheets_url(url_or_id: str):
    """Extrai (spreadsheet_id, gid) de um URL do Google Sheets ou ID puro."""
    if not url_or_id:
        return None, None
    id_match = re.search(r'/spreadsheets/d/([a-zA-Z0-9-_]+)', url_or_id)
    gid_match = re.search(r'[#&?]gid=(\d+)', url_or_id)
    if id_match:
        return id_match.group(1), gid_match.group(1) if gid_match else '0'
    return url_or_id.strip(), '0'


def _fetch_prices(spreadsheet_id: str, gid: str):
    url = (
        f'https://docs.google.com/spreadsheets/d/{spreadsheet_id}'
        f'/gviz/tq?tqx=out:csv&gid={gid}'
    )
    df = pd.read_csv(url)
    df = df.drop(columns=df.columns[0])
    unnamed = [c for c in df.columns if c.startswith('Unnamed:')]
    df = df.drop(columns=unnamed)

    frames = []
    cols = list(df.columns)
    for i, col in enumerate(cols):
        if 'Produto' in col and i + 2 < len(cols):
            tmp = df[[cols[i], cols[i + 1], cols[i + 2]]].copy()
            tmp.columns = ['Produto', 'Min', 'Max']
            frames.append(tmp)

    if not frames:
        raise ValueError("Nenhuma coluna 'Produto' encontrada na planilha.")

    combined = pd.concat(frames, ignore_index=True).dropna(thresh=3)
    for col in ('Min', 'Max'):
        combined[col] = (
            combined[col].astype(str)
            .str.replace('$', '', regex=False)
            .str.replace('.', '', regex=False)
            .str.replace(',', '.', regex=False)
        )
        combined[col] = pd.to_numeric(combined[col], errors='coerce')

    combined = combined.dropna(subset=['Min', 'Max'])

    result = []
    for _, row in combined.iterrows():
        produto = str(row['Produto']).strip()
        if not produto or produto == 'nan':
            continue
        result.append({
            'produto': produto,
            'min': round(float(row['Min']), 2),
            'max': round(float(row['Max']), 2),
            'avg': round((float(row['Min']) + float(row['Max'])) / 2, 2),
        })
    return result


@app.route('/')
def index():
    return render_template('index.html')


@app.route('/api/items')
def get_items():
    return jsonify(ITEMS)


@app.route('/api/prices')
def get_prices():
    url_param = request.args.get('url', '').strip()
    url_env = os.getenv('URL_CUSTOS', '').strip()
    raw = url_param or url_env

    if not raw:
        return jsonify({'error': 'Configure o URL da planilha de preços.'}), 400

    sheet_id, gid = _parse_sheets_url(raw)
    if not sheet_id:
        return jsonify({'error': 'URL inválida.'}), 400

    try:
        prices = _fetch_prices(sheet_id, gid)
        return jsonify(prices)
    except Exception as exc:
        return jsonify({'error': str(exc)}), 500


def _strip_accents(text: str) -> str:
    nfkd = unicodedata.normalize('NFKD', text)
    return ''.join(c for c in nfkd if not unicodedata.combining(c)).lower()


def _tokenize(text: str) -> set:
    """Normaliza e divide em tokens, incluindo partes do spawn (separado por _)."""
    base = _strip_accents(text)
    words = set(re.split(r'[\s_\-]+', base))
    return {w for w in words if len(w) > 2}


# Palavras genéricas que não ajudam na busca
_STOPWORDS = {'com', 'de', 'da', 'do', 'das', 'dos', 'para', 'item', 'the', 'and'}


def _keyword_suggest(craft_name: str, craft_spawn: str, budget: float, priced_items: list) -> list:
    """Sugere ingredientes por sobreposição de palavras-chave, sem IA."""
    craft_tokens = (_tokenize(craft_name) | _tokenize(craft_spawn)) - _STOPWORDS

    scored = []
    for item in priced_items:
        item_tokens = (_tokenize(item['label']) | _tokenize(item['spawn'])) - _STOPWORDS

        # Sobreposição exata
        exact = len(craft_tokens & item_tokens)
        # Correspondência parcial (substring)
        partial = sum(
            1 for ct in craft_tokens for it in item_tokens
            if (ct in it or it in ct) and ct != it
        )
        score = exact * 3 + partial
        scored.append((score, item))

    scored.sort(key=lambda x: -x[0])

    # Pega os melhores com score > 0, completa com itens aleatórios até 4
    top = [item for score, item in scored if score > 0][:3]
    rest = [item for score, item in scored if score == 0]
    needed = max(0, 4 - len(top))
    if needed and rest:
        top += random.sample(rest, min(needed, len(rest)))
    if not top:
        top = random.sample(priced_items, min(4, len(priced_items)))

    # Distribui orçamento igualmente e calcula quantidades
    budget_each = budget / len(top)
    return [
        {
            'spawn': item['spawn'],
            'name': item['label'],
            'quantity': max(1, round(budget_each / item['avg'])),
        }
        for item in top
    ]


@app.route('/api/suggest', methods=['POST'])
def suggest_ingredients():
    data = request.json
    craft_name = data.get('craftName', '').strip()
    craft_spawn = data.get('craftSpawn', '').strip()
    qty = int(data.get('qty', 10))
    unit_cost = float(data.get('unitCost', 0.30))
    priced_items = data.get('pricedItems', [])  # [{spawn, label, avg}]

    if not craft_name:
        return jsonify({'error': 'Nome do craft não informado.'}), 400

    budget = round(qty * unit_cost, 2)

    # Tenta IA; em qualquer falha cai no fallback por palavras-chave
    api_key = os.getenv('ANTHROPIC_API_KEY', '').strip()
    if api_key:
        sample = random.sample(priced_items, min(len(priced_items), 250))
        items_text = '\n'.join(
            f"- spawn={i['spawn']} | nome={i['label']} | preço_médio=R${i['avg']:.2f}"
            for i in sample
        )
        prompt = f"""Você é um especialista em crafting de servidores FiveM (roleplay).
Preciso criar uma receita de craft para o item "{craft_name}" (spawn: {craft_spawn}).

Parâmetros da receita:
- Quantidade produzida por craft: {qty} unidades
- Custo desejado por unidade: R${unit_cost:.2f}
- Orçamento total dos ingredientes: R${budget:.2f}

Itens disponíveis como ingredientes (com preços):
{items_text}

Escolha entre 3 e 5 ingredientes que façam sentido para produzir "{craft_name}" de forma realista. \
A soma de (quantidade × preço_médio) de todos os ingredientes deve ficar o mais próximo possível de R${budget:.2f}.

Responda SOMENTE com JSON válido, sem texto adicional, no formato:
[
  {{"spawn": "spawn_exato", "name": "Nome do Item", "quantity": N}},
  ...
]"""
        try:
            client = anthropic.Anthropic()
            msg = client.messages.create(
                model='claude-haiku-4-5-20251001',
                max_tokens=512,
                messages=[{'role': 'user', 'content': prompt}]
            )
            raw = msg.content[0].text.strip()
            m = re.search(r'\[.*\]', raw, re.DOTALL)
            if m:
                suggested = json.loads(m.group())
                valid_spawns = {i['spawn'].lower() for i in ITEMS}
                result = [s for s in suggested if s.get('spawn', '').lower() in valid_spawns]
                if result:
                    return jsonify({'data': result, 'mode': 'ai'})
        except Exception:
            pass  # qualquer falha da IA → fallback

    # Fallback: sugestão por palavras-chave
    result = _keyword_suggest(craft_name, craft_spawn, budget, priced_items)
    return jsonify({'data': result, 'mode': 'keywords'})


def parse_lua_crafts(content: str) -> list:
    """Extrai crafts de um arquivo Lua no formato do servidor."""
    crafts = []
    entry_re = re.compile(r"\['([^']+)'\]\s*=\s*\{")
    pos = 0

    while pos < len(content):
        m = entry_re.search(content, pos)
        if not m:
            break

        spawn = m.group(1)
        i = m.end()
        depth = 1
        while i < len(content) and depth > 0:
            if content[i] == '{':
                depth += 1
            elif content[i] == '}':
                depth -= 1
            i += 1

        block = content[m.end():i - 1]

        # Só é craft se tiver o campo 'quantidade'
        qty_m = re.search(r'\bquantidade\s*=\s*(\d+)', block)
        if not qty_m:
            pos = i
            continue

        name_m = re.search(r"\bname\s*=\s*'([^']*)'", block)
        weapon_m = re.search(r'\bisWeapon\s*=\s*(true|false)', block)

        # Extrai bloco de ingredientes
        ing_start = re.search(r'\bingredients\s*=\s*\{', block)
        ingredients = []
        if ing_start:
            j = ing_start.end()
            d = 1
            while j < len(block) and d > 0:
                if block[j] == '{':
                    d += 1
                elif block[j] == '}':
                    d -= 1
                j += 1
            ing_block = block[ing_start.end():j - 1]
            for ing in re.finditer(r"\['([^']+)'\]\s*=\s*\{([^}]*)\}", ing_block):
                inner = ing.group(2)
                n = re.search(r"name\s*=\s*'([^']*)'", inner)
                q = re.search(r"quantity\s*=\s*(\d+)", inner)
                if n and q:
                    ingredients.append({
                        'spawn': ing.group(1),
                        'name': n.group(1),
                        'quantity': int(q.group(1)),
                    })

        crafts.append({
            'spawn': spawn,
            'name': name_m.group(1) if name_m else spawn,
            'quantidade': int(qty_m.group(1)),
            'isWeapon': weapon_m.group(1) == 'true' if weapon_m else False,
            'ingredients': ingredients,
        })
        pos = i

    return crafts


@app.route('/api/default-crafts')
def default_crafts():
    path = os.path.join(os.path.dirname(__file__), 'crafts.lua')
    if not os.path.exists(path):
        return jsonify({'error': 'crafts.lua não encontrado na pasta do projeto.'}), 404
    content = open(path, encoding='utf-8', errors='replace').read()
    try:
        crafts = parse_lua_crafts(content)
        return jsonify(crafts)
    except Exception as e:
        return jsonify({'error': str(e)}), 500


@app.route('/api/parse-crafts', methods=['POST'])
def parse_crafts():
    if 'file' not in request.files:
        return jsonify({'error': 'Nenhum arquivo enviado.'}), 400
    content = request.files['file'].read().decode('utf-8', errors='replace')
    try:
        crafts = parse_lua_crafts(content)
        if not crafts:
            return jsonify({'error': 'Nenhum craft encontrado. Verifique o formato do arquivo.'}), 400
        return jsonify(crafts)
    except Exception as e:
        return jsonify({'error': str(e)}), 500


if __name__ == '__main__':
    app.run(debug=True, host='0.0.0.0', port=5000)
