git init

-- Criação das tabelas

CREATE TABLE autor (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(100) NOT NULL
);

CREATE TABLE livro (
    id SERIAL PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    id_autor INTEGER REFERENCES autor(id),
    preco DECIMAL(10,2) NOT NULL
);

CREATE TABLE venda (
    id SERIAL PRIMARY KEY,
    id_livro INTEGER REFERENCES livro(id),
    data_venda DATE NOT NULL,
    quantidade INTEGER NOT NULL
);

-- Inserção de dados

INSERT INTO autor (nome) VALUES ('Machado de Assis');
INSERT INTO autor (nome) VALUES ('Clarice Lispector');

INSERT INTO livro (titulo, id_autor, preco) VALUES ('Dom Casmurro', 1, 39.90);
INSERT INTO livro (titulo, id_autor, preco) VALUES ('A Hora da Estrela', 2, 29.90);

INSERT INTO venda (id_livro, data_venda, quantidade) VALUES (1, '2025-09-03', 2);
INSERT INTO venda (id_livro, data_venda, quantidade) VALUES (2, '2025-09-03', 1);

-- Consulta de vendas
SELECT v.id, l.titulo, v.data_venda, v.quantidade
FROM venda v
JOIN livro l ON v.id_livro = l.id;

-- Atualização de preço
UPDATE livro SET preco = 34.90 WHERE id = 2;

-- Remoção de venda
DELETE FROM venda WHERE id = 1;