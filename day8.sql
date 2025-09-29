CREATE DATABASE groceryshop
USE groceryshop;
CREATE TABLE products(
    product_id INT(55) NOT NULL AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(55) NOT NULL,
    price INT(55) NOT NULL);

INSERT INTO products (product_name, price) 
VALUES ('Apple', 100),
('Banana', 30),
('Grapes', 120);

ALTER TABLE products
ADD COLUMN category VARCHAR(55);

TRUNCATE TABLE products;
DROP DATABASE groceryshop;