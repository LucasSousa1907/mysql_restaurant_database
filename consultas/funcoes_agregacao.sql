-- 1. COUNT — total de pedidos por status
SELECT status, COUNT(*) AS total
FROM pedidos
GROUP BY status;

-- 2. SUM - total arrecadado
SELECT SUM(valor_total) AS total_arrecadado
FROM pagamentos;

-- 3. MIN e MAX — prato mais barato e mais caro
SELECT MIN(preco) AS mais_barato, MAX(preco) AS mais_caro
FROM pratos;