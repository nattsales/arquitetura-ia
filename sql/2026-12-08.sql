-- 08/12: WHERE filtra linhas; filtrar pelo que se quer encontrar
CREATE TABLE diario (dia INTEGER, trilha TEXT, minutos INTEGER);
INSERT INTO diario VALUES (1, 'Base', 53);
INSERT INTO diario VALUES (2, 'Eng. Software', 22);
INSERT INTO diario VALUES (3, 'IA', 0);
SELECT * FROM diario WHERE trilha = 'IA';
