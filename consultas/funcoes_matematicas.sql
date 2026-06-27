-- 1. ROUND — preço médio dos pratos por categoria arredondado
SELECT categoria, ROUND(AVG(preco), 2) AS preco_medio
FROM pratos
GROUP BY categoria;


-- 2. CEIL — valor total arredondado para cima
SELECT categoria, AVG(preco) AS preco_medio,
	CEIL(AVG(preco)) AS arredondado_cima
FROM pratos
GROUP BY categoria;


-- 3. FLOOR — valor total arredondado para baixo
SELECT categoria, AVG(preco) AS preco_medio,
	FLOOR(AVG(preco)) AS arredondado_cima
FROM pratos
GROUP BY categoria;
