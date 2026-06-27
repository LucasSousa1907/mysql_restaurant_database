--mostrar todos os pedidos abertos (ainda n foram pagos)
SELECT * 
FROM pedidos
WHERE status = "aberto";

--mostrar as mesas com capacidade para 8 pessoas
SELECT * 
FROM mesas 
WHERE capacidade = 8;

--mostrar as mesas com capacidade para 6 pessoas
SELECT * 
FROM mesas 
WHERE capacidade = 6;

--nomes de clientes q começa com a letra "a"
SELECT * 
FROM clientes 
WHERE nome LIKE 'A%';

--nomes de garçons q começa com a letra "a"
SELECT * 
FROM garcons 
WHERE nome LIKE 'A%';


