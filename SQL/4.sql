USE product_db;
UPDATE Products SET Quantity =8 WHERE PID= 101;
SET SQL_SAFE_UPDATES =0;
SELECT * FROM products;
UPDATE products SET Mrp = Mrp+10 WHERE Category="Furniture";
UPDATE products SET Mrp = Mrp + Mrp*5/100 WHERE Category="Electronics";
UPDATE products SET Mrp = Mrp + (Mrp*20/100) WHERE Category="Electronics" AND Quantity >10 ;

DELETE FROM products WHERE PID =102;
DELETE FROM products WHERE PID = 108;
DELETE FROM products WHERE Category ="Electronics" and  Quantity = 0;

