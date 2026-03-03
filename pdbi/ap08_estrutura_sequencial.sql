-- Active: 1772540325305@@127.0.0.1@5432@fatec 2026
DO $$
DECLARE 
    n1 NUMERIC(5,2);
    n2 INTEGER;
    limite_inferior INTEGER  := 5;
    limite_superior INTEGER := 17;
    
BEGIN
    n1 := random(); -- 0 <= n1 < 1
    RAISE NOTICE '%', n1;
    n1 := random() *10;
    RAISE NOTICE '%', n1;
    n1 := random() * 10 + 1;
    RAISE NOTICE '%', n1;

    n2 := floor(random() * 10 + 1):: int; -- 11 <= n2 <= 10
    RAISE NOTICE '%', n2;

    n2 := floor(random() * (limite_superior - limite_inferior + 1) + limite_superior)::int;
    RAISE NOTICE '%', n2;
END;

$$











-- DO $$
-- DECLARE
--     codigo INTEGER :=1;
--     nome_completo VARCHAR(100) := 'João Silva';
--     salario NUMERIC(11, 2) := 20.5;
-- BEGIN
--     RAISE NOTICE 'Meu codigo é %, me chamo % e meu salario é R$%', codigo, nome_completo, salario;
-- END;
-- $$



-- DO $$
-- BEGIN
-- 	RAISE NOTICE '% + % = %' , 2, 2, 2 + 2;
-- END;
-- $$

-- DO
-- $$
-- BEGIN
-- 	RAISE NOTICE 'meu priemiro bloquinho anonimo';

-- END;
-- $$

