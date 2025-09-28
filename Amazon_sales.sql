create database Amazo;
use amazo;
CREATE TABLE amazon_sales (
    order_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    customer_email VARCHAR(100),
    product_name VARCHAR(100),
    category VARCHAR(50),
    quantity INT,
    price DECIMAL(10,2),
    order_date DATE,
    total_amount DECIMAL(10,2)
);

SELECT * FROM amazon_sales;

SELECT order_id, customer_name, product_name, total_amount
FROM amazon_sales;

SELECT * 
FROM amazon_sales
LIMIT 10;

SELECT *
FROM amazon_sales
WHERE category = 'Electronics';

SELECT *
FROM amazon_sales
ORDER BY total_amount DESC;
