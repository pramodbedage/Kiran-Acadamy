USE product_db;
SELECT * FROM Products;
SELECT * FROM Products WHERE Category = "Electronics";
SELECT * FROM Products WHERE Quantity > 20 ;
SELECT * FROM Products WHERE PName = "T-Shirt";
SELECT * FROM Products WHERE  Quantity = 0;

SELECT * FROM Products WHERE Category = "Electronics" || Category = "Clothing";
SELECT * FROM Products WHERE  Category = "Furniture" and Quantity > 5;
SELECT * FROM Products WHERE  PName IN ("Laptop","Mobile","Mouse");
SELECT * FROM Products WHERE  PName NOT IN  ("Laptop","Mobile","Mouse");

SELECT PID,PName,Mrp * Quantity AS Sales_amount FROM Products;
SELECT PID,PName,Mrp, Mrp *0.2 AS Discount_Price FROM Products;
SELECT PID,PName,Mrp, Mrp -Mrp*	 0.15 AS Selling_Price FROM Products;

