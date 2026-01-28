USE ecommerce;


INSERT INTO customers (name, email, address) VALUES
('Rahul Sharma', 'rahul.sharma@gmail.com', 'Delhi'),
('Priya Verma', 'priya.verma@gmail.com', 'Mumbai'),
('Amit Patel', 'amit.patel@gmail.com', 'Ahmedabad'),
('Sneha Reddy', 'sneha.reddy@gmail.com', 'Hyderabad');


INSERT INTO products (name, price, description) VALUES
('Product A', 50.00, 'Electronics item'),
('Product B', 30.00, 'Home appliance'),
('Product C', 40.00, 'Office accessory'),
('Product D', 80.00, 'Gaming device');


INSERT INTO orders (customer_id, order_date, total_amount) VALUES
(1, CURDATE() - INTERVAL 10 DAY, 120.00),
(2, CURDATE() - INTERVAL 5 DAY, 200.00),
(3, CURDATE(), 160.00),
(4, CURDATE() - INTERVAL 2 DAY, 90.00);
