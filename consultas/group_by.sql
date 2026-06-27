-- 1. Total gasto por cliente
SELECT clientes.nome, SUM(pagamentos.valor_total) AS total_gasto
FROM clientes
INNER JOIN pedidos ON clientes.id_cliente = pedidos.id_cliente
INNER JOIN pagamentos ON pedidos.id_pedido = pagamentos.id_pedido
GROUP BY clientes.id_cliente, clientes.nome;

-- 2. Quantidade de pedidos por garçom
SELECT garcons.nome, COUNT(pedidos.id_pedido) AS total_pedidos
FROM garcons
INNER JOIN pedidos ON garcons.id_garcom = pedidos.id_garcom
GROUP BY garcons.id_garcom, garcons.nome;

-- 3. Média de preço dos pratos por categoria
SELECT categoria, AVG(preco) AS preco_medio
FROM pratos
GROUP BY categoria;

-- 4. HAVING — clientes com mais de 1 pedido
SELECT clientes.nome, COUNT(pedidos.id_pedido) AS total_pedidos
FROM clientes
INNER JOIN pedidos ON clientes.id_cliente = pedidos.id_cliente
GROUP BY clientes.id_cliente, clientes.nome
HAVING COUNT(pedidos.id_pedido) > 1;

-- 5. HAVING — categorias com preço médio acima de R$30,00
SELECT categoria, AVG(preco) AS preco_medio
FROM pratos
GROUP BY categoria
HAVING AVG(preco) > 30;