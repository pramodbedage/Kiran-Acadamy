CREATE DATABASE Retail_Analytics;
USE Retail_Analytics;
SHOW DATABASES;
SELECT DATABASE();

CREATE TABLE Sales (
    Sale_ID INT PRIMARY KEY,
    Product_Name VARCHAR(50),
    Category VARCHAR(30),
    Quantity INT,
    Price  DECIMAL(10,2),
    City VARCHAR(30),
    Salesperson  VARCHAR(50)
);

DESC Sales;
INSERT INTO Sales (Sale_ID, Product_Name, Category, Quantity, Price, City, Salesperson) VALUES
(1, 'Laptop', 'Electronics', 2, 55000, 'Pune', 'Rahul'),
(2, 'Mouse', 'Accessories', 10, 500, 'Mumbai', 'Amit'),
(3, 'Keyboard', 'Accessories', 5, 1200, 'Pune', 'Priya'),
(4, 'Monitor', 'Electronics', 3, 12000, 'Nashik', 'Rahul'),
(5, 'Chair', 'Furniture', 4, 4500, 'Mumbai', 'Sneha'),
(6, 'Desk', 'Furniture', 2, 8000, 'Pune', 'Amit'),
(7, 'Headphones', 'Electronics', 6, 2000, 'Nagpur', 'Priya'),
(8, 'Mouse', 'Accessories', 8, 500, 'Nashik', 'Rahul'),
(9, 'Laptop', 'Electronics', 1, 60000, 'Mumbai', 'Sneha'),
(10, 'Chair', 'Furniture', 3, 4500, 'Pune', 'Rahul'),
(11, 'Keyboard', 'Accessories', 7, 1200, 'Nagpur', 'Amit'),
(12, 'Monitor', 'Electronics', 2, 12500, 'Pune', 'Priya'),
(13, 'Desk', 'Furniture', 5, 7500, 'Nashik', 'Sneha'),
(14, 'Headphones', 'Electronics', 4, 2200, 'Mumbai', 'Rahul'),
(15, 'Mouse', 'Accessories', 12, 450, 'Nagpur', 'Priya'),
(16, 'Chair', 'Furniture', 2, 5000, 'Nashik', 'Amit'),
(17, 'Laptop', 'Electronics', 3, 58000, 'Pune', 'Sneha'),
(18, 'Keyboard', 'Accessories', 4, 1500, 'Mumbai', 'Rahul'),
(19, 'Desk', 'Furniture', 1, 8500, 'Nagpur', 'Priya'),
(20, 'Monitor', 'Electronics', 4, 11000, 'Mumbai', 'Amit');

SELECT * FROM Sales;

SELECT COUNT(*) FROM Sales;  
SELECT * FROM Sales;

SELECT Product_Name, Category, Price FROM Sales;

SELECT * FROM Sales 
WHERE City = 'Pune';

SELECT * FROM Sales 
WHERE Category = 'Electronics';

SELECT * FROM Sales 
WHERE Price > 10000;

SELECT * FROM Sales 
WHERE Quantity >= 5;


SELECT * FROM Sales 
WHERE Salesperson = 'Rahul';


SELECT * FROM Sales 
WHERE Price BETWEEN 1000 AND 10000;


SELECT * FROM Sales 
WHERE City IN ('Pune', 'Mumbai'); 


SELECT * FROM Sales 
ORDER BY Price DESC;

SELECT * FROM Sales 
ORDER BY Price DESC LIMIT 5;

SET SQL_SAFE_UPDATES = 0;

UPDATE Sales SET City = 'Pune' 
WHERE Sale_ID = 5;

UPDATE Sales SET Price = 550 
WHERE Product_Name = 'Mouse';

UPDATE Sales SET Salesperson = 'Amit' 
WHERE Sale_ID = 10;

UPDATE Sales SET Price = Price * 1.10 
WHERE Category = 'Electronics';

UPDATE Sales SET Category = 'Office Furniture' WHERE Sale_ID = 13;

DELETE FROM Sales 
WHERE Sale_ID = 8;

DELETE FROM Sales 
WHERE City = 'Nagpur';

DELETE FROM Sales 
WHERE Quantity < 2;

DELETE FROM Sales 
WHERE Category = 'Furniture';

SELECT COUNT(*) FROM Sales;

SELECT SUM(Quantity) FROM Sales;

SELECT AVG(Price) FROM Sales;

SELECT MAX(Price) FROM Sales;

SELECT MIN(Price) FROM Sales;

SELECT COUNT(*) FROM Sales WHERE Salesperson = 'Rahul';

SELECT SUM(Quantity) FROM Sales WHERE City = 'Pune';

SELECT AVG(Price) FROM Sales WHERE Category = 'Electronics';

SELECT MAX(Quantity) FROM Sales;

SELECT MIN(Price) FROM Sales WHERE Category = 'Furniture';

SELECT Category, SUM(Quantity) FROM Sales GROUP BY Category;

SELECT City, COUNT(*) FROM Sales GROUP BY City;

SELECT Category, AVG(Price) FROM Sales GROUP BY Category;

SELECT Salesperson, SUM(Quantity) FROM Sales GROUP BY Salesperson;

SELECT Category, MAX(Price) FROM Sales GROUP BY Category;

SELECT City, MIN(Price) FROM Sales GROUP BY City;

SELECT Product_Name, SUM(Quantity) FROM Sales GROUP BY Product_Name;

SELECT Salesperson, COUNT(*) FROM Sales GROUP BY Salesperson;

SELECT City, Category, SUM(Quantity) FROM Sales GROUP BY City, Category;

SELECT Product_Name, City, COUNT(*) FROM Sales GROUP BY Product_Name, City;

SELECT Category, SUM(Quantity) FROM Sales GROUP BY Category HAVING SUM(Quantity) > 10;

SELECT City, COUNT(*) FROM Sales GROUP BY City HAVING COUNT(*) > 4;

SELECT Salesperson, COUNT(*) FROM Sales GROUP BY Salesperson HAVING COUNT(*) > 3;

SELECT Category, AVG(Price) FROM Sales GROUP BY Category HAVING AVG(Price) > 5000;

SELECT Product_Name, SUM(Quantity) FROM Sales GROUP BY Product_Name HAVING SUM(Quantity) > 10;

SELECT City, SUM(Quantity) FROM Sales GROUP BY City HAVING SUM(Quantity) > 10;

SELECT Salesperson, SUM(Quantity) FROM Sales GROUP BY Salesperson HAVING SUM(Quantity) > 10;

SELECT Category, COUNT(DISTINCT Product_Name) FROM Sales GROUP BY Category HAVING COUNT(DISTINCT Product_Name) > 3;

SELECT City, AVG(Price) FROM Sales GROUP BY City HAVING AVG(Price) > 5000;

SELECT Category, MAX(Price) FROM Sales GROUP BY Category HAVING MAX(Price) > 20000;


SELECT Product_Name, Price FROM Sales ORDER BY Price DESC LIMIT 1;

SELECT Category, SUM(Quantity) AS total FROM Sales GROUP BY Category ORDER BY total DESC LIMIT 1;

SELECT City, COUNT(*) AS total FROM Sales GROUP BY City ORDER BY total DESC LIMIT 1;

SELECT Salesperson, COUNT(*) AS total FROM Sales GROUP BY Salesperson ORDER BY total DESC LIMIT 1;

SELECT Category, AVG(Price) AS avg_price FROM Sales GROUP BY Category ORDER BY avg_price DESC LIMIT 1;

SELECT Product_Name, SUM(Quantity) FROM Sales GROUP BY Product_Name HAVING SUM(Quantity) > 10;

SELECT City, AVG(Price) FROM Sales GROUP BY City HAVING AVG(Price) > 5000;

SELECT Salesperson, SUM(Quantity) FROM Sales GROUP BY Salesperson HAVING SUM(Quantity) > 10;

SELECT SUM(Quantity) FROM Sales;

SELECT AVG(Price) FROM Sales;

Laptop – ₹60,000
Accessories – 46 units
 Pune and Mumbai – 6 each
Rahul – 6
 Electronics – ₹26,587.50
 Mouse – 30, Keyboard – 16
Pune – ₹23,200, Mumbai – ₹13,283.33, Nashik – ₹6,250
Priya – 26, Amit – 25, Rahul – 24, Sneha – 13
88 units
 ₹12,802.50
 
