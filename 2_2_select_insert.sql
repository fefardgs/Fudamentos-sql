-- database: 2_0_banco.sqlite
-- -===================================
-- 1. Criação de tabela de exemplo
-- ====================================
--Antes de inserir ou consultar, precisamosde uma tabela.
--Vamos criar a tabela 'cursos' com algumas restrições.

CREATE TABLE cursos(
    id INTEGER PRIMARY KEY,
    nome  TEXT NOT NULL,
    aulas INTEGER DEFAULT 0, -- Numeros de aulas, padrão
    ativos INTEGER DEFAULT 1 -- 1 = ativo, 0 inativo
);
-- -===================================
-- INSERT INTO - Inserindo Dados
-- ====================================
INSERT INTO cursos (id, nome, aulas, ativos )
VALUES (1, 'HTML' , 10 , 1);

--É possivel omitir coluna que aceitam NULL  ou tem  DEFAULT 
INSERT INTO curos (id,nome) VALUES(2, 'CSS');
INSERT INTO cursos (id, nome , aulas)
VALUES
(3, 'node.js', 18),
(4, 'Express', 18),
(5, 'MongoDB', 18);

-- -===================================
-- SELECT - Consultando dados
-- ===================================

--Seleciona toda a tabela
SELECT* FROM cursos;
--seleciona somente a tabela cujo o nome é cursos
SELECT nome FROM  cursos;


