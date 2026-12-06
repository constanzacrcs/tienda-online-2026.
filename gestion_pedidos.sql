CREATE TABLE pedidos (
    id_pedido INT AUTO_INCREMENT PRIMARY KEY,
    id_usuario INT NOT NULL,
    fecha_pedido DATE NOT NULL,
    estado VARCHAR(30) NOT NULL,
    total DECIMAL(10,2) NOT NULL
);

INSERT INTO pedidos
(id_usuario, fecha_pedido, estado, total)
VALUES
(1, '2026-12-06', 'Pendiente', 25000),
(2, '2026-12-06', 'Pagado', 45000);

SELECT * FROM pedidos;
