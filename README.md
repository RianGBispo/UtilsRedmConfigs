# CraftsColorado

Ferramenta web para gerenciar e gerar receitas de craft para servidores **FiveM** (roleplay). Permite importar arquivos Lua de crafts, consultar preços de ingredientes via Google Sheets e sugerir receitas automaticamente usando IA (Claude) ou fallback por palavras-chave.

## Funcionalidades

- **Importar crafts** a partir de arquivo `.lua` no formato do servidor FiveM
- **Consultar preços** de ingredientes diretamente de uma planilha Google Sheets
- **Sugerir ingredientes** via IA (Claude Haiku) ou por correspondência de palavras-chave
- Interface web simples para visualizar, editar e exportar receitas

## Requisitos

- Python 3.10+
- Conta na Anthropic (opcional — necessária apenas para sugestões via IA)
- Planilha Google Sheets pública com preços dos itens

## Instalação

```bash
# Clone o repositório
git clone <url-do-repo>
cd CraftsColorado

# Crie e ative o ambiente virtual
python -m venv env
source env/bin/activate        # Linux/macOS
env\Scripts\activate           # Windows

# Instale as dependências
pip install -r requirements.txt
```

## Configuração

Copie o arquivo de exemplo e preencha as variáveis:

```bash
cp .env.example .env
```

| Variável           | Descrição                                                   |
|--------------------|-------------------------------------------------------------|
| `ANTHROPIC_API_KEY`| Chave da API Anthropic (opcional)                           |
| `URL_CUSTOS`       | URL ou ID da planilha Google Sheets com preços dos itens    |

> Sem `ANTHROPIC_API_KEY`, as sugestões de ingredientes usam busca por palavras-chave como fallback.

## Executando

```bash
python app.py
```

Acesse `http://localhost:5000` no navegador.

## Formato da Planilha de Preços

A planilha deve ter colunas no formato `Produto | Min | Max` (repetidas por grupo). Os valores de preço devem estar em reais (R$).

## Endpoints da API

| Método | Rota                  | Descrição                                          |
|--------|-----------------------|----------------------------------------------------|
| GET    | `/api/items`          | Lista todos os itens disponíveis                   |
| GET    | `/api/prices?url=...` | Busca preços da planilha (URL opcional, usa `.env`) |
| GET    | `/api/default-crafts` | Retorna crafts do arquivo `crafts.lua` local        |
| POST   | `/api/parse-crafts`   | Faz upload e parsing de um arquivo `.lua`           |
| POST   | `/api/suggest`        | Sugere ingredientes para um craft                  |

## Estrutura do Projeto

```
CraftsColorado/
├── app.py            # Aplicação Flask (backend + API)
├── crafts.lua        # Receitas padrão do servidor
├── items.json        # Catálogo de itens disponíveis
├── templates/
│   └── index.html    # Interface web
├── requirements.txt
└── .env.example
```
