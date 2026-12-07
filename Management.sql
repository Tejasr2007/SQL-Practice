UPDATE products
SET price = price + (price * 10 / 100);

UPDATE products
SET quantity = 20
WHERE product_id = 3;

UPDATE products
SET category = 'Accessories'
WHERE product_id = 5;

DELETE FROM products
WHERE quantity = 0;

SELECT * FROM products
ORDER BY price ASC;

