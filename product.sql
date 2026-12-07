CREATE DATABASE inventory_db;

USE inventory_db;

CREATE TABLE products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(100),
    category VARCHAR(50),
    price DECIMAL(10,2),
    quantity INT,
    supplier VARCHAR(100)
);

INSERT INTO products
(product_name, category, price, quantity, supplier)
VALUES
('Samsung Phone', 'Electronics', 25000, 15, 'Samsung'),
('Office Chair', 'Furniture', 4500, 8, 'Godrej'),
('Laptop', 'Electronics', 55000, 12, 'Dell'),
('Dining Table', 'Furniture', 12000, 5, 'WoodCraft'),
('Headphones', 'Electronics', 1500, 20, 'Sony'),
('Study Table', 'Furniture', 3500, 10, 'Urban'),
('iPhone', 'Electronics', 75000, 7, 'Apple'),
('Keyboard', 'Electronics', 800, 25, 'Logitech'),
('Water Bottle', 'Accessories', 300, 0, 'Milton'),
('Smart Phone', 'Electronics', 18000, 9, 'Realme');

SELECT * FROM products;

SELECT product_name, price FROM products;