SHOW DATABASES ;
CREATE DATABASE Product_db;
USE Product_db;
CREATE TABLE Products(
	PID INT ,
    PName VARCHAR(55),
    Category VARCHAR(55),
    Mrp INT,
    Quantity INT
);
DESC Products;
ALTER TABLE Products
MODIFY COLUMN Mrp FLOAT;
INSERT INTO products (pid, pname, category, mrp, quantity)
VALUES
(101, 'Laptop', 'Electronics', 55000, 10),
(102, 'Mobile', 'Electronics', 25000, 15),
(103, 'Keyboard', 'Electronics', 1200, 0),
(104, 'Mouse', 'Electronics', 600, 25),
(105, 'Headphones', 'Electronics', 1800, 0),

(106, 'T-Shirt', 'Clothing', 799, 30),
(107, 'Jeans', 'Clothing', 1499, 20),
(108, 'Shirt', 'Clothing', 999, 0),
(109, 'Jacket', 'Clothing', 2499, 12),
(110, 'Shoes', 'Clothing', 1999, 18),

(111, 'Chair', 'Furniture', 2500, 10),
(112, 'Table', 'Furniture', 4500, 5),
(113, 'Sofa', 'Furniture', 18000, 0),
(114, 'Bookshelf', 'Furniture', 6500, 8),
(115, 'Bed', 'Furniture', 22000, 4),

(116, 'Rice', 'Grocery', 800, 50),
(117, 'Wheat Flour', 'Grocery', 450, 35),
(118, 'Cooking Oil', 'Grocery', 180, 0),
(119, 'Sugar', 'Grocery', 50, 100),
(120, 'Tea Powder', 'Grocery', 250, 0);

SELECT * FROM Products;   
SELECT SUM(Quantity) FROM products 
WHERE Category ="Electronics"; 

SELECT SUM(Mrp) FROM products;
SELECT SUM(Mrp*Quantity) FROM products;
SELECT MIN(Quantity) FROM products;
SELECT MAX(Quantity) FROM products;
SELECT MIN(Quantity) FROM products WHERE Category = "Electronics" ;
SELECT MIX(Quantity) FROM products WHERE Category = "Electronics" ;

SELECT COUNT(*) FROM products;
SELECT COUNT(*) FROM products  WHERE Category ="Furniture" ;
SELECT UPPER(PName) FROM products; 
SELECT LOWER(Category) FROM products; 
SELECT RIGHT(Category , 2) FROM products; 
SELECT LEFT(pname, 3) FROM products LIMIT 5;
SELECT  CONCAT(pname,"-",Category) AS PName_And_Concat FROM  products LIMIT 5;



SELECT * FROM Products;   

