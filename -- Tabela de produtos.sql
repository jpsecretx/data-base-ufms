-- Tabela de produtos
CREATE TABLE produtos (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    estoque INT NOT NULL
);

-- Tabela de pedidos
CREATE TABLE pedidos (
    id INT PRIMARY KEY AUTO_INCREMENT,
    produto_id INT NOT NULL,
    quantidade INT NOT NULL,
    data_pedido DATE NOT NULL,
    FOREIGN KEY (produto_id) REFERENCES produtos(id)
);

-- Inserindo registros na tabela produtos
INSERT INTO produtos (nome, preco, estoque) VALUES
('Livro: Python para Iniciantes', 59.90, 10),
('Livro: SQL Essencial', 45.00, 7),
('Livro: Algoritmos e Lógica', 70.00, 5);

-- Inserindo registros na tabela pedidos
INSERT INTO pedidos (produto_id, quantidade, data_pedido) VALUES
(1, 2, '2025-09-01'),
(2, 1, '2025-09-02'),
(3, 3, '2025-09-03');git push -u origin main