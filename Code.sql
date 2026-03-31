CREATE DATABASE march30_task_db;

use march30_task_db;

CREATE TABLE orders (
    id INT PRIMARY KEY,
    product_name VARCHAR(100),
    quantity INT,
    price DECIMAL(10,2)
);

select * from orders;

INSERT INTO orders (id, product_name, quantity, price) VALUES
(1, 'Apple', 5, 150.00),
(2, 'Banana', 2, 50.00),
(3, 'Avocado', 3, 200.00),
(4, 'Orange', 1, 120.00),
(5, 'Almonds', 4, 450.00);

SELECT * 
FROM orders
WHERE quantity > 2;

SELECT * 
FROM orders
WHERE price BETWEEN 100 AND 500;

SELECT * 
FROM orders
ORDER BY quantity DESC;