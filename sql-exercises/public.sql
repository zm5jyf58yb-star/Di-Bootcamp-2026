CREATE TABLE IF NOT EXISTS items (
    id SERIAL PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    price INTEGER NOT NULL
);

CREATE TABLE IF NOT EXISTS customers (
    id SERIAL PRIMARY KEY,
    first_name VARCHAR(100) NOT NULL,
    last_name VARCHAR(100) NOT NULL
);

INSERT INTO items (name, price)
VALUES ('small desk', 100), ('large desk', 300), ('fan', 80);
SELECT * FROM items;

INSERT INTO customers (first_name, last_name)
VALUES ('Greg', 'jones'), ('Sandra', 'Jones'), ('Scott', 'Scott'), ('trevor', 'johnson');
SELECT * FROM customers;

INSERT INTO customers (first_name, last_name)
VALUES ('Melanie', 'Green');
SELECT * FROM customers;

SELECT * FROM items;

SELECT * FROM items WHERE price > 80 ;
SELECT * FROM items WHERE price <= 300 
SELECT * FROM customers WHERE last_name = 'Smith';

SELECT * FROM customers WHERE last_name = 'Jones';
SELECT * FROM customers WHERE last_name != 'Scott';








