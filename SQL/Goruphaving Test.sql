
-- BANK LOAN MANAGEMENT SYSTEM
-- SQL PRACTICAL ASSIGNMENT

-- TASK 1: Create Database
CREATE DATABASE Bank_Loan_DB;

-- TASK 2: Select Database
USE Bank_Loan_DB;

-- TASK 3: Create Table
CREATE TABLE Bank_Loans (
    Loan_ID INT PRIMARY KEY,
    Customer_Name VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    City VARCHAR(30),
    Loan_Type VARCHAR(30),
    Loan_Amount DECIMAL(12,2),
    Interest_Rate DECIMAL(5,2),
    Loan_Tenure INT,
    Loan_Status VARCHAR(20)
);

-- TASK 4: Insert 20 Records
INSERT INTO Bank_Loans
(Loan_ID, Customer_Name, Age, Gender, City, Loan_Type,
Loan_Amount, Interest_Rate, Loan_Tenure, Loan_Status)
VALUES
(101, 'Rahul Sharma', 28, 'Male', 'Pune', 'Personal', 200000, 12.50, 3, 'Approved'),
(102, 'Priya Patil', 32, 'Female', 'Mumbai', 'Home', 2500000, 8.50, 20, 'Approved'),
(103, 'Amit Verma', 45, 'Male', 'Nashik', 'Business', 800000, 11.00, 5, 'Approved'),
(104, 'Sneha Joshi', 26, 'Female', 'Pune', 'Education', 300000, 9.00, 5, 'Pending'),
(105, 'Rohit Deshmukh', 35, 'Male', 'Nagpur', 'Car', 600000, 9.50, 5, 'Approved'),
(106, 'Pooja Kulkarni', 29, 'Female', 'Mumbai', 'Personal', 150000, 13.00, 2, 'Rejected'),
(107, 'Akash More', 40, 'Male', 'Pune', 'Home', 1800000, 8.75, 15, 'Approved'),
(108, 'Neha Shah', 31, 'Female', 'Nashik', 'Business', 500000, 10.50, 4, 'Pending'),
(109, 'Sagar Pawar', 27, 'Male', 'Nagpur', 'Education', 250000, 9.25, 5, 'Approved'),
(110, 'Riya Mehta', 38, 'Female', 'Mumbai', 'Car', 900000, 10.00, 7, 'Approved'),
(111, 'Kunal Jadhav', 33, 'Male', 'Pune', 'Personal', 350000, 12.00, 4, 'Approved'),
(112, 'Anjali Singh', 24, 'Female', 'Nashik', 'Education', 200000, 8.50, 5, 'Rejected'),
(113, 'Vikram Rao', 42, 'Male', 'Mumbai', 'Business', 1200000, 11.50, 6, 'Approved'),
(114, 'Meera Nair', 30, 'Female', 'Nagpur', 'Home', 2200000, 8.25, 20, 'Pending'),
(115, 'Nikhil Gupta', 36, 'Male', 'Pune', 'Car', 750000, 9.75, 6, 'Approved'),
(116, 'Kavita Pawar', 41, 'Female', 'Mumbai', 'Personal', 400000, 12.75, 3, 'Approved'),
(117, 'Omkar Shinde', 25, 'Male', 'Nashik', 'Education', 180000, 9.00, 4, 'Pending'),
(118, 'Isha Desai', 34, 'Female', 'Pune', 'Business', 650000, 10.75, 5, 'Approved'),
(119, 'Manish Yadav', 39, 'Male', 'Nagpur', 'Home', 1500000, 8.60, 15, 'Rejected'),
(120, 'Aarti Mishra', 28, 'Female', 'Mumbai', 'Car', 550000, 9.80, 5, 'Approved');

-- TASK 5: Add New Column
ALTER TABLE Bank_Loans
ADD Monthly_Income DECIMAL(10,2);

-- TASK 6: Rename Column
ALTER TABLE Bank_Loans
CHANGE Customer_Name Full_Name VARCHAR(50);

-- TASK 7: Delete Column
ALTER TABLE Bank_Loans
DROP COLUMN Gender;

-- TASK 8: Change Column Data Type
ALTER TABLE Bank_Loans
MODIFY City VARCHAR(50);

-- TASK 9: Display All Records
SELECT * FROM Bank_Loans;

-- TASK 10: Display Specific Columns
SELECT Loan_ID, Full_Name, Loan_Type, Loan_Amount
FROM Bank_Loans;

-- TASK 11: WHERE Conditions

-- 1. Customers from Pune
SELECT * FROM Bank_Loans
WHERE City = 'Pune';

-- 2. Approved Loans
SELECT * FROM Bank_Loans
WHERE Loan_Status = 'Approved';

-- 3. Loan Amount Greater Than 500000
SELECT * FROM Bank_Loans
WHERE Loan_Amount > 500000;

-- 4. Age Less Than 30
SELECT * FROM Bank_Loans
WHERE Age < 30;

-- 5. Personal Loans
SELECT * FROM Bank_Loans
WHERE Loan_Type = 'Personal';

-- 6. Interest Rate Less Than 10
SELECT * FROM Bank_Loans
WHERE Interest_Rate < 10;

-- TASK 12: Multiple Conditions

-- 1. Pune and Approved
SELECT * FROM Bank_Loans
WHERE City = 'Pune' AND Loan_Status = 'Approved';

-- 2. Amount Greater Than 500000 and Approved
SELECT * FROM Bank_Loans
WHERE Loan_Amount > 500000 AND Loan_Status = 'Approved';

-- 3. Home or Car Loans
SELECT * FROM Bank_Loans
WHERE Loan_Type = 'Home' OR Loan_Type = 'Car';

-- 4. Age Between 25 and 35
SELECT * FROM Bank_Loans
WHERE Age BETWEEN 25 AND 35;

-- 5. Pending or Rejected
SELECT * FROM Bank_Loans
WHERE Loan_Status = 'Pending' OR Loan_Status = 'Rejected';

SET SQL_SAFE_UPDATES = 0;

-- TASK 13: UPDATE Records

-- 1. Update Rahul Sharma's Loan Amount
UPDATE Bank_Loans
SET Loan_Amount = 250000
WHERE Full_Name = 'Rahul Sharma';

-- 2. Change Priya Patil's Loan Status
UPDATE Bank_Loans
SET Loan_Status = 'Pending'
WHERE Full_Name = 'Priya Patil';

-- 3. Update Personal Loan Interest Rate
UPDATE Bank_Loans
SET Interest_Rate = 13.50
WHERE Loan_Type = 'Personal';

-- 4. Change Amit Verma's City
UPDATE Bank_Loans
SET City = 'Pune'
WHERE Full_Name = 'Amit Verma';

-- 5. Update Rohit Deshmukh's Loan Tenure
UPDATE Bank_Loans
SET Loan_Tenure = 7
WHERE Full_Name = 'Rohit Deshmukh';

-- TASK 14: DELETE Records

-- 1. Delete Pooja Kulkarni
SELECT * FROM Bank_Loans
WHERE Full_Name = 'Pooja Kulkarni';

DELETE FROM Bank_Loans
WHERE Full_Name = 'Pooja Kulkarni';

-- 2. Delete Rejected Loans
SELECT * FROM Bank_Loans
WHERE Loan_Status = 'Rejected';

DELETE FROM Bank_Loans
WHERE Loan_Status = 'Rejected';

-- 3. Delete Loans Below 200000
SELECT * FROM Bank_Loans
WHERE Loan_Amount < 200000;

DELETE FROM Bank_Loans
WHERE Loan_Amount < 200000;

-- TASK 15: COUNT()
SELECT COUNT(*) AS Total_Loans
FROM Bank_Loans;

-- TASK 16: SUM()
SELECT SUM(Loan_Amount) AS Total_Loan_Amount
FROM Bank_Loans;

-- TASK 17: AVG()
SELECT AVG(Loan_Amount) AS Average_Loan_Amount
FROM Bank_Loans;

-- TASK 18: MAX() and MIN()

-- 1. Highest Loan Amount
SELECT MAX(Loan_Amount) AS Highest_Loan
FROM Bank_Loans;

-- 2. Lowest Loan Amount
SELECT MIN(Loan_Amount) AS Lowest_Loan
FROM Bank_Loans;

-- 3. Highest Interest Rate
SELECT MAX(Interest_Rate) AS Highest_Interest
FROM Bank_Loans;

-- 4. Average Age
SELECT AVG(Age) AS Average_Age
FROM Bank_Loans;

-- TASK 19: Count Loans by City
SELECT City, COUNT(*) AS Total_Loans
FROM Bank_Loans
GROUP BY City;

-- TASK 20: Loan Amount by Loan Type
SELECT Loan_Type, SUM(Loan_Amount) AS Total_Loan_Amount
FROM Bank_Loans
GROUP BY Loan_Type;

-- TASK 21: Count Customers by Loan Status
SELECT Loan_Status, COUNT(*) AS Total_Customers
FROM Bank_Loans
GROUP BY Loan_Status;

-- TASK 22: Average Loan Amount by City
SELECT City, AVG(Loan_Amount) AS Average_Loan_Amount
FROM Bank_Loans
GROUP BY City;

-- TASK 23: Maximum Loan Amount by Loan Type
SELECT Loan_Type, MAX(Loan_Amount) AS Maximum_Loan
FROM Bank_Loans
GROUP BY Loan_Type;

-- TASK 24: Average Interest Rate by Loan Type
SELECT Loan_Type, AVG(Interest_Rate) AS Average_Interest
FROM Bank_Loans
GROUP BY Loan_Type;

-- TASK 25: GROUP BY with WHERE
SELECT City, SUM(Loan_Amount) AS Total_Loan_Amount
FROM Bank_Loans
WHERE Loan_Status = 'Approved'
GROUP BY City;

-- TASK 26: GROUP BY with WHERE
SELECT Loan_Type, COUNT(*) AS Total_Loans
FROM Bank_Loans
WHERE Loan_Amount > 500000
GROUP BY Loan_Type;

-- TASK 27: GROUP BY with HAVING
SELECT City, COUNT(*) AS Total_Loans
FROM Bank_Loans
GROUP BY City
HAVING COUNT(*) > 2;

-- TASK 28: GROUP BY with HAVING
SELECT Loan_Type, AVG(Loan_Amount) AS Average_Loan
FROM Bank_Loans
GROUP BY Loan_Type
HAVING AVG(Loan_Amount) > 500000;

-- TASK 29: GROUP BY with WHERE and HAVING
SELECT Loan_Type, SUM(Loan_Amount) AS Total_Amount
FROM Bank_Loans
WHERE Loan_Status = 'Approved'
GROUP BY Loan_Type
HAVING SUM(Loan_Amount) > 500000;

-- TASK 30: GROUP BY with WHERE and HAVING
SELECT Loan_Status, COUNT(*) AS Total_Customers
FROM Bank_Loans
WHERE Age > 25
GROUP BY Loan_Status
HAVING COUNT(*) >= 3;
