USE ecommerce;
s
SELECT DISTINCT c.*
FROM customers c
JOIN orders o ON c.id = o.customer_id
WHERE o.order_date >= CURDATE() - INTERVAL 30 DAY;

SELECT c.name, SUM(o.total_amount) AS total_spent
FROM customers c
JOIN orders o ON c.id = o.customer_id
GROUP BY c.id;


UPDATE products
SET price = 45.00
WHERE name = 'Product C';


ALTER TABLE products ADD discount DECIMAL(5,2) DEFAULT 0;


SELECT * FROM products ORDER BY price DESC LIMIT 3;


SELECT * FROM orders WHERE total_amount > 150;


SELECT AVG(total_amount) AS avg_order_total FROM orders;
