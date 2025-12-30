-- Insert data script
-- Insert sample data

INSERT INTO menu_items VALUES
(1, 'Veg Burger', 'Fast Food', 120),
(2, 'Chicken Burger', 'Fast Food', 150),
(3, 'Pizza', 'Fast Food', 250),
(4, 'Coffee', 'Beverage', 80),
(5, 'Tea', 'Beverage', 50),
(6, 'Pasta', 'Italian', 220);

INSERT INTO orders VALUES
(101, 1, 2, '2024-01-10'),
(102, 3, 1, '2024-01-11'),
(103, 2, 3, '2024-01-11'),
(104, 4, 2, '2024-01-12'),
(105, 5, 4, '2024-01-12'),
(106, 6, 1, '2024-01-13');
