-- Operações de Manipulação de Dados

-- Inserção de dados
INSERT INTO tabela_exemplo (coluna1, coluna2) VALUES ('valor1', 'valor2');
INSERT INTO tabela_exemplo (coluna1, coluna2) VALUES ('valor3', 'valor4');

-- Atualização de dados
UPDATE tabela_exemplo SET coluna2 = 'novo_valor' WHERE coluna1 = 'valor1';

-- Remoção de dados
DELETE FROM tabela_exemplo WHERE coluna1 = 'valor3';

-- Consulta de dados
SELECT * FROM tabela_exemplo;
SELECT coluna1, coluna2 FROM tabela_exemplo WHERE coluna2 LIKE 'valor%';