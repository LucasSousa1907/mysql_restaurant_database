-- 1. INNER JOIN — nome do cliente e data do pedido
SELECT clientes.nome, pedidos.data_pedido
FROM clientes
INNER JOIN pedidos ON clientes.id_cliente = pedidos.id_cliente;

-- 2. INNER JOIN — nome do prato e quantidade pedida
SELECT pratos.nome, itens_pedidos.quantidade
FROM pratos
INNER JOIN itens_pedidos ON pratos.id_prato = itens_pedidos.id_prato;

-- 3. LEFT JOIN — todos os pedidos e seu pagamento (abertos aparecem com NULL)
SELECT pedidos.id_pedido, pedidos.status, pagamentos.valor_total, pagamentos.forma_pagamento
FROM pedidos
LEFT JOIN pagamentos ON pedidos.id_pedido = pagamentos.id_pedido;

-- 4. INNER JOIN — nome do garçom e os pedidos que atendeu
SELECT garcons.nome, pedidos.id_pedido, pedidos.data_pedido
FROM garcons
INNER JOIN pedidos ON garcons.id_garcom = pedidos.id_garcom;

-- 5. INNER JOIN — mesa, cliente e garçom de cada pedido
SELECT mesas.numero AS mesa, clientes.nome AS cliente, garcons.nome AS garcom
FROM pedidos
INNER JOIN clientes ON pedidos.id_cliente = clientes.id_cliente
INNER JOIN mesas ON pedidos.id_mesa = mesas.id_mesa
INNER JOIN garcons ON pedidos.id_garcom = garcons.id_garcom;