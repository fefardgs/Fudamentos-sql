-- database: 2_0_banco.sqlite

-- =========================
-- 1. CREATE TABLE 
-- =========================
-- Exemplo 1
-- Tabela Simples sem tipos definidos--------


CREATE TABLE exemplo1 (id, nome,idade);

-- Exemplo 2
-- Tabela com tipos e restrições

CREATE TABLE exemplo2 (
    id INTEGER PRIMARY KEY, --Chave primario(unica)
     nome TEXT NOT NULL, --texto obrigatorio
     email TEXT UNIQUE, --texto unico (não pode repetir)
     salario REAL, --numero real (pode ser nulo)
     ativo INTEGER DEFAULT 1


);


-- ================
-- 2. DROP TABLE
-- ================
-- O comando DROP TABLE remove completamente uma tabela e todos os seus dados
DROP TABLE IF EXISTS exemplo1;

CREATE TABLE alunos (
    matricula INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    cpf TEXT UNIQUE,
    data_nasc TEXT,
    ativo INTEGER DEFAULT 1
);

-- ================
-- PRAGMA
-- ================
--  Exibir a estrutura da tabela

 PRAGMA table_info('alunos');


 DROP TABLE IF EXISTS alunos;
 DROP TABLE IF EXISTS exemplo2;