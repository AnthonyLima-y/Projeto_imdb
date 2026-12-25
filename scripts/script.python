
import pandas as pd

# Carregar a base de dados IMDb
dados = pd.read_csv("../dados/tab_imdb.csv")

#------------------------------------------------------

# Exibir as primeiras linhas
print("Visualização dos dados:")
print(dados.head())

#------------------------------------------------------

# Verificar informações da base
print("\nInformações da base:")
print(dados.info())

#------------------------------------------------------

# Verificar valores ausentes
print("\nValores ausentes:")
print(dados.isnull().sum())

#------------------------------------------------------

# Estatísticas descritivas
print("\nEstatísticas descritivas:")
print(dados.describe(include="all"))

#------------------------------------------------------

# Quantidade de registros
print("\nTotal de registros:", len(dados))
