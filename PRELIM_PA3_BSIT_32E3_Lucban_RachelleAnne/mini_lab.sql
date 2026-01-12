CREATE TABLE Products (
    id INT AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    price DECIMAL(10, 2) NOT NULL,
    stock INT NOT NULL
);

INSERT INTO Products (product_name, price, stock) VALUES 
('Laptop', 35000.00, 10),
('Smartphone', 15000.00, 25),
('Headphones', 2500.00, 50);

SELECT * FROM Products 
WHERE price > 5000 
ORDER BY price DESC;


UPDATE Products 
SET price = 32000.00 
WHERE id = 1;


DELETE FROM Products 
WHERE id = 3;


SELECT * FROM Products;