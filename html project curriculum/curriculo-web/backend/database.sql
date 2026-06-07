CREATE DATABASE portfolio;

USE portfolio;

CREATE TABLE contatos(

id INT AUTO_INCREMENT PRIMARY KEY,

nome VARCHAR(150),

email VARCHAR(150),

mensagem TEXT,

criado_em TIMESTAMP DEFAULT CURRENT_TIMESTAMP

);