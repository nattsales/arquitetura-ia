-- Dia 2 (03/12): SELECT escolhe colunas, a tabela não muda
CREATE TABLE diario (dia INTEGER, trilha TEXT, minutos INTEGER);
INSERT INTO diario VALUES (1, 'Base', 53);
INSERT INTO diario VALUES (2, 'Eng. Software', 0);
SELECT * FROM diario;
SELECT trilha FROM diario;
