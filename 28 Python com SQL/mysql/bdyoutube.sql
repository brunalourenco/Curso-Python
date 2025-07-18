#cria o squema
CREATE SCHEMA bdyoutube;

#use o banco de dados
USE bdyoutube;

# cria a tabela
CREATE TABLE vendas(
id_vendas INT AUTO_INCREMENT NOT NULL PRIMARY KEY,
nome_produto varchar(50) NOT NULL,
valor DECIMAL(3,2) 
);

#corrigindo o nome da id de venda
ALTER TABLE vendas RENAME COLUMN id_vendas TO id_venda;

# modifica o tipo de dados da coluna
ALTER TABLE venda
MODIFY COLUMN valor INT;

# seleciona os dados
SELECT * FROM bdyoutube.vendas