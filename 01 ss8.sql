create database CoBan;
use CoBan;
create table products(
	product_id INT primary key,
	product_name VARCHAR(150),
	price DECIMAL(10,2),
	stock_quantity INT
);
create table customers(
	customer_id INT primary key,
	customer_name VARCHAR(150),
	city VARCHAR(200)
    ); 
create table orders(
	order_id INT primary key,
	customer_id INT,
	order_date DATE,
	total_amount DECIMAL (10,2)
);

SELECT COUNT(*) AS total_products
FROM Products;

SELECT SUM(total_amount) AS total_revenue
FROM Orders;

SELECT AVG(price) AS average_price
FROM Products;

SELECT MAX(total_amount) AS max_order_amount
FROM Orders;

SELECT MIN(total_amount) AS min_order_amount
FROM Orders;

SELECT COUNT(*) AS hanoi_customers_count
FROM Customers
WHERE city = 'Hanoi';