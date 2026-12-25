
-- PROJETO IMDb
-- Análise exploratória de dados de filmes

-- 1. Visualizar todos os registros
SELECT *
FROM tab_imdb;

-- 2. Contar a quantidade de filmes
SELECT COUNT(*) AS total_filmes
FROM tab_imdb;

-- 3. Identificar registros sem título
SELECT *
FROM tab_imdb
WHERE Series_Title IS NULL;

-- 4. Consultar os filmes mais bem avaliados
SELECT Series_Title, IMDB_Rating
FROM tab_imdb
ORDER BY IMDB_Rating DESC
LIMIT 10;

-- 5. Identificar os filmes por gênero
SELECT Genre, COUNT(*) AS quantidade
FROM tab_imdb
GROUP BY Genre
ORDER BY quantidade DESC;

-- 6. Calcular a média das avaliações
SELECT AVG(IMDB_Rating) AS media_avaliacoes
FROM tab_imdb;

-- 7. Consultar os filmes lançados a partir de 2010
SELECT Series_Title, Released_Year, IMDB_Rating
FROM tab_imdb
WHERE Released_Year >= '2010'
ORDER BY IMDB_Rating DESC;
