CREATE TABLE actors (
    id SERIAL PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    birth_date DATE NOT NULL
;
INSERT INTO actors (first_name, last_name, birth_date)
VALUES ('win', '', '2007-05-23');
-- is an empty string, not NULL,
-- so it fits a VARCHAR NOT NULL column

SELECT COUNT(*) FROM actors;

SELECT * FROM actors;

INSERT INTO actors (first_name, last_name, birth_date)
VALUES
    ('Emma', 'Stone', '1988-11-06'),
    ('Zendaya', 'Hok', '1996-09-01'),
    ('Adele', 'Tom', '1988-05-05');
SELECT * FROM actors;

SELECT COUNT(*) FROM actors;
-- Relult : 4

INSERT INTO actors (first_name, last_name, birth_date)
VALUES ('Tom','', '1956-07-09');
-- is an empty string, not NULL,
-- so it fits a VARCHAR NOT NULL column 

INSERT INTO actors (first_name, last_name, birth_date)
VALUES ('Tom', 'Hanks', '');
-- invalid input syntax for type date: ""

SELECT * FROM actors;

DELETE FROM actors WHERE id IN (11, 12, 13);

SELECT * FROM actors ORDER BY id;

UPDATE actors SET id = 5 WHERE id = 7;
UPDATE actors SET id = 6 WHERE id = 8;
UPDATE actors SET id = 7 WHERE id = 9;
UPDATE actors SET id = 8 WHERE id = 10;

SELECT * FROM actors ORDER BY id;

SELECT COUNT(*) FROM actors;
-- Relult : 4
