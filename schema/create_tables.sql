-- Table creation script
-- Restaurant Database Schema

CREATE DATABASE IF NOT EXISTS restaurant_db;
USE restaurant_db;

CREATE TABLE menu_items (
    menu_item_id INT PRIMARY KEY,
    item_name VARCHAR(50),
    category VARCHAR(50),
    price DECIMAL(6,2)
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    menu_item_id INT,
    quantity INT,
    order_date DATE,
    FOREIGN KEY (menu_item_id) REFERENCES menu_items(menu_item_id)
);
