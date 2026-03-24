-- database: 2_0_banco.sqlite


CREATE TABLE exemplo1(id,nome,idade);
CREATE TABLE exemplo1 (
    id INTEGER PRIMARY KEY,
    NOME TEXT NOT NULL,
    email TEXT UNIQUE,
    salario REAL,
    ativo INTEGER DEFAULT 1
);
DROP TABLE IF EXISTS exemplo1;



CREATE TABLE exemplo2 (
    matricula INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    cpf TEXT UNIQUE,
    data_nasc REAL,
    ativo INTEGER DEFAULT 1
);
PRAGMA table_info('alunos');

DROP TABLE IF EXISTS alunos;

DROP TABLE IF EXISTS exemplo2;

