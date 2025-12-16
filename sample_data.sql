INSERT INTO products (product_name, category, price) VALUES
('Laptop Pro 14', 'Electronics', 85000.00),
('Wireless Mouse', 'Electronics', 1200.00),
('Mechanical Keyboard', 'Electronics', 4500.00),
('Smartphone X', 'Electronics', 65000.00),
('Noise Cancelling Headphones', 'Electronics', 12000.00),
('Office Chair', 'Furniture', 15000.00),
('Standing Desk', 'Furniture', 28000.00),
('LED Desk Lamp', 'Furniture', 2500.00),
('Water Bottle', 'Accessories', 800.00),
('Backpack', 'Accessories', 3500.00);

INSERT INTO customers (customer_name, region, created_at) VALUES
('Amit Sharma', 'North', '2024-01-10'),
('Neha Verma', 'West', '2024-01-15'),
('Rahul Mehta', 'West', '2024-02-02'),
('Sneha Iyer', 'South', '2024-02-20'),
('Arjun Reddy', 'South', '2024-03-05'),
('Priya Singh', 'East', '2024-03-18'),
('Rohit Gupta', 'North', '2024-04-01'),
('Ananya Das', 'East', '2024-04-12');

INSERT INTO orders (customer_id, order_date) VALUES
(1, '2024-01-12'),
(2, '2024-01-20'),
(3, '2024-02-05'),
(4, '2024-02-25'),
(5, '2024-03-10'),
(6, '2024-03-22'),
(7, '2024-04-05'),
(8, '2024-04-18'),
(1, '2024-04-25'),
(3, '2024-05-03');

INSERT INTO order_items (order_id, product_id, quantity, price) VALUES
-- January Orders
(1, 1, 1, 85000.00),
(1, 2, 2, 1200.00),

(2, 4, 1, 65000.00),
(2, 9, 3, 800.00),

-- February Orders
(3, 3, 1, 4500.00),
(3, 2, 1, 1200.00),

(4, 5, 1, 12000.00),
(4, 10, 1, 3500.00),

-- March Orders
(5, 6, 1, 15000.00),
(5, 8, 2, 2500.00),

(6, 7, 1, 28000.00),
(6, 9, 2, 800.00),

-- April Orders
(7, 1, 1, 85000.00),
(7, 3, 1, 4500.00),

(8, 4, 1, 65000.00),
(8, 2, 1, 1200.00),

(9, 5, 1, 12000.00),
(9, 10, 1, 3500.00),

-- May Order
(10, 6, 1, 15000.00),
(10, 9, 1, 800.00);
