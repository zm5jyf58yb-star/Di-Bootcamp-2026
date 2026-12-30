CREATE TABLE actors (
    id SERIAL PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    birth_date DATE NOT NULL
);
INSERT INTO actors (first_name, last_name, birth_date)
VALUES
    ('Marc',   'Benichou', '1998-11-02'),
    ('Lea',    'Benichou', '1987-07-27'),
    ('Amelia', 'Dux',      '1996-04-07'),
    ('Omer',   'Simpson',  '1980-10-03'),
    ('Ben',    'Mrejen',   '1986-04-27');
SELECT * FROM actors;

SELECT COUNT(*) FROM actors;
-- result 5

INSERT INTO actors (first_name, last_name, birth_date)
VALUES ('Tom', 'Brue', '');
-- Outcome: ERROR, because invalid input syntax for type date: ""


SELECT COUNT(*) FROM actors;

-- Relult : 4
