import pandas as pd
import os
from dotenv import load_dotenv

load_dotenv()

# URLs públicas das planilhas (formato CSV exportado)
URL_CUSTOS = os.getenv("URL_CUSTOS")

def obter_dados(id_da_planilha, gid_da_aba):
  # Novo URL formatado para exportar como CSV
  url = f'https://docs.google.com/spreadsheets/d/{id_da_planilha}/gviz/tq?tqx=out:csv&gid={gid_da_aba}'
  try:
      # Use pandas.read_csv() para ler o arquivo
      df = pd.read_csv(url)
      return df
  except Exception as e:
      print(f"Ocorreu um erro ao tentar ler a planilha: {e}")

def limpar_dados(df):
  # Dropar a coluna de cabeçalho
  df = df.drop(columns=df.columns[0])

  ## Remover as colunas vazias
  # Palavra para buscar no início das colunas
  palavra_chave = 'Unnamed:'
  # Lista das colunas a serem removidas
  colunas_para_remover = [col for col in df.columns if col.startswith(palavra_chave)]
  # Remover as colunas
  df = df.drop(columns=colunas_para_remover)

  # Lista para armazenar os DataFrames de cada categoria
  df_list = []

  # Iterar sobre as colunas do DataFrame
  for i, column in enumerate(df.columns):
      # Encontrar as colunas que terminam com ' Produto'
      # Esta coluna marca o início de um novo grupo de dados
      if "Produto" in column:
          # A coluna atual é a de 'Produto'
          produto_col = column
          # As próximas duas colunas são 'Min' e 'Max'
          min_col = df.columns[i + 1]
          max_col = df.columns[i + 2]

          # Criar um DataFrame temporário com as colunas selecionadas
          df_temp = df[[produto_col, min_col, max_col]].copy()

          # Renomear as colunas para o padrão desejado
          df_temp.columns = ['Produto', 'Min', 'Max']

          # Adicionar o DataFrame à lista
          df_list.append(df_temp)

  # Concatenar todos os DataFrames em um único
  df_final = pd.concat(df_list, ignore_index=True)

  # Remover valores em branco
  df_final = df_final.dropna(thresh=3)

  print(df_final.columns)

  # Ajustar os valores min para Float
  df_final['Min'] = df_final['Min'].str.replace('$', '', regex=False).str.replace('.', '', regex=False)
  df_final['Min'] = df_final['Min'].str.replace(',', '.', regex=False)
  df_final['Min'] = pd.to_numeric(df_final['Min'])

  # Ajustar os valores max para Float
  df_final['Max'] = df_final['Max'].str.replace('$', '', regex=False).str.replace('.', '', regex=False)
  df_final['Max'] = df_final['Max'].str.replace(',', '.', regex=False)
  df_final['Max'] = pd.to_numeric(df_final['Max'])

  return df_final

def limpar_dados_receitas(df):
  """
  Função específica para limpar dados da planilha de receitas
  Inclui tratamento para a nova coluna de rendimento
  """
  try:
      # Verificar se as colunas necessárias existem
      colunas_necessarias = ['Produto', 'Componente', 'Quantidade', 'Rendimento']
      colunas_existentes = [col for col in df.columns if col in colunas_necessarias]
      
      if len(colunas_existentes) < 4:
          print(f"Colunas encontradas: {list(df.columns)}")
          print(f"Colunas necessárias: {colunas_necessarias}")
          print("Tentando encontrar colunas similares...")
          
          # Tentar encontrar colunas com nomes similares
          for col in df.columns:
              col_lower = col.lower()
              if 'produto' in col_lower or 'item' in col_lower or 'receita' in col_lower:
                  df = df.rename(columns={col: 'Produto'})
              elif 'componente' in col_lower or 'ingrediente' in col_lower or 'material' in col_lower:
                  df = df.rename(columns={col: 'Componente'})
              elif 'quantidade' in col_lower or 'qtd' in col_lower or 'qty' in col_lower:
                  df = df.rename(columns={col: 'Quantidade'})
              elif 'rendimento' in col_lower or 'yield' in col_lower or 'output' in col_lower:
                  df = df.rename(columns={col: 'Rendimento'})
      
      # Verificar novamente se as colunas existem
      if 'Produto' not in df.columns or 'Componente' not in df.columns or 'Quantidade' not in df.columns or 'Rendimento' not in df.columns:
          print(f"Colunas necessárias não encontradas. Colunas disponíveis: {list(df.columns)}")
          return None
      
      # Limpar dados
      df = df.dropna(subset=['Produto', 'Componente', 'Quantidade', 'Rendimento'])
      
      # Converter quantidade para numérico
      df['Quantidade'] = pd.to_numeric(df['Quantidade'], errors='coerce')
      df = df.dropna(subset=['Quantidade'])
      
      # Converter rendimento para numérico
      df['Rendimento'] = pd.to_numeric(df['Rendimento'], errors='coerce')
      df = df.dropna(subset=['Rendimento'])
      
      # Filtrar apenas valores positivos
      df = df[(df['Quantidade'] > 0) & (df['Rendimento'] > 0)]
      
      return df
      
  except Exception as e:
      print(f"Erro ao limpar dados de receitas: {e}")
      return None
 