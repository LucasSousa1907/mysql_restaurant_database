-- 1. DATEDIFF e CURDATE — quantos dias faz que o pedido foi feito
SELECT id_pedido, data_pedido, DATEDIFF(CURDATE(), data_pedido) AS dias_atras
FROM pedidos;

-- 2. EXTRACT — extrair mês e ano dos pedidos
SELECT id_pedido, EXTRACT(MONTH FROM data_pedido) AS mes, EXTRACT(YEAR FROM data_pedido) AS ano
FROM pedidos;