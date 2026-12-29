CREATE TABLE actors (
    actor_id SERIAL PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(100) NOT NULL
)
INSERT INTO actors (first_name, last_name)
VALUES
    ('Tom', 'Hanks'),
    ('Meryl', 'Streep'),
    ('Denzel', 'Washington'),
    ('Leonardo', 'DiCaprio'),
    ('Natalie', 'Portman')
SELECT * FROM actors
SELECT COUNT(*) FROM actors

ALTER TABLE actors
    ALTER COLUMN birth_date DROP NOT NULL,
    ALTER COLUMN number_oscars DROP NOT NULL;
SELECT * FROM actors

SELECT * FROM actors ORDER BY actor_id

UPDATE actors SET actor_id = 6 WHERE actor_id = 14
UPDATE actors SET actor_id = 7 WHERE actor_id = 15
UPDATE actors SET actor_id = 8 WHERE actor_id = 16
UPDATE actors SET actor_id = 9 WHERE actor_id = 17
UPDATE actors SET actor_id = 10 WHERE actor_id = 18
SELECT * FROM actors;