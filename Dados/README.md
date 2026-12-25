# Projeto IMDb — Análise Exploratória de Dados

## Objetivo

Organizar e disponibilizar uma base de dados sobre filmes para apoiar estudos e análises exploratórias, permitindo investigar características como gênero, ano de lançamento, duração, avaliação no IMDb, orçamento, bilheteria, país e produtora.

## Conteúdo e validação da base

A base disponibilizada possui 100 linhas e 17 colunas. Para uma conferência inicial após clonar o projeto, execute o exemplo abaixo e confirme que a leitura ocorre sem erro e que as dimensões impressas são `(100, 17)`.

```python
import pandas as pd

df = pd.read_csv("dados/tab_imdb.csv")
assert df.shape == (100, 17), "Dimensões inesperadas da base"
print("Base carregada e dimensões conferidas:", df.shape)
```

## Base de dados

O arquivo `dados/tab_imdb.csv` contém 100 registros e 17 colunas relacionadas a filmes, lançamentos, avaliações, informações financeiras e dados de países e produtoras.

## Estrutura do repositório

```text
projeto-imdb/
├── dados/          # Base de dados em CSV
├── codigo/         # Scripts de análise (quando aplicável)
├── documentacao/   # Documentos complementares do projeto
├── imagens/        # Gráficos e imagens (quando aplicável)
├── testes/         # Testes e verificações (quando aplicável)
├── .gitignore
└── README.md
```

## Como começar

1. Clone o repositório.
2. Abra a pasta do projeto no VS Code ou em outro editor.
3. Acesse `dados/tab_imdb.csv` com Python, Excel ou uma ferramenta de análise de dados.

Exemplo de leitura com Python:

```python
import pandas as pd

filmes = pd.read_csv("dados/tab_imdb.csv")
print(filmes.head())
print(filmes.info())
```

## Tecnologias

- Git e GitHub para controle de versão e compartilhamento.
- CSV como formato de armazenamento da base.
- Python e pandas como opção para leitura e análise.

## Observação

Este repositório tem finalidade educacional e de portfólio. Verifique a origem e as condições de uso da base antes de utilizá-la em outros contextos.

## Registro da revisão

### Organização dos arquivos

A base CSV está separada na pasta `dados/`. As pastas `codigo/`, `documentacao/`, `imagens/` e `testes/` estão reservadas para seus respectivos tipos de conteúdo, evitando misturar materiais.

### Clareza das mensagens de commit

As três mensagens da estrutura inicial descrevem a criação da estrutura, a inclusão da base e a documentação. A mensagem do commit da branch informa o que mudou (README), por que mudou (facilitar a conferência da base) e como testar (leitura e verificação das dimensões com pandas).

### Funcionamento da alteração

A alteração acrescenta ao README um procedimento reproduzível para carregar o CSV e conferir suas dimensões. A validação esperada é `(100, 17)`, correspondente ao arquivo disponibilizado.

### Veredito

**Aprovação.** A estrutura está organizada, as mensagens registram o propósito das etapas e a alteração possui um teste simples e verificável.
