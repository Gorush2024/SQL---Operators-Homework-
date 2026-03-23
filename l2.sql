CREATE TABLE IF NOT EXISTS customers(
    CNAME TEXT,
    MARKS INTEGER,
    CITY TEXT
);
INSERT INTO customers (CNAME, MARKS, CITY) VALUES
('James', 128, 'New York'),
('Sophia', 95, 'Los Angeles'),
('Liam', 110, 'Chicago'),
('Olivia', 102, 'New York'),
('Ethan', 87, 'Boston');

SELECT * FROM customers;

SELECT MARKS, CITY
    FROM customers
    WHERE MARKS > 100 or CITY = 'New York';
    
SELECT MARKS, CITY
    FROM customers
    WHERE MARKS > 100 and CITY = 'New York';