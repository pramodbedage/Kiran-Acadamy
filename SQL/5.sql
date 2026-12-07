CREATE DATABASE Academy_db;
USE Academy_db;
CREATE TABLE Student_Marks (
	 Roll int,     
     Student_Name VARCHAR(55),
     Python INT,
     Power_BI INT,
     Machine_Learning INT 
);
INSERT INTO Student_Marks (Roll, Student_Name, Python, Power_BI, Machine_Learning) VALUES
(1, 'Amit Patil',        75, 68, 82),
(2, 'Priya Jadhav',      55, 60, 48),
(3, 'Rahul Shinde',      35, 42, 50),
(4, 'Sneha Kulkarni',    82, 90, 78),
(5, 'Omkar Deshmukh',    28, 33, 30),
(6, 'Pooja More',        45, 38, 60),
(7, 'Nikhil Pawar',      65, 72, 41),
(8, 'Kiran Gaikwad',     39, 55, 36);

SELECT * FROM Student_Marks;
SELECT * FROM Student_Marks WHERE Python > 40; 
SELECT *  FROM Student_Marks WHERE Power_BI < 40 AND Machine_Learning < 40;
UPDATE Student_Marks SET Power_BI = Power_BI + 5;
UPDATE Student_Marks SET Machine_Learning = Machine_Learning + 10 WHERE Machine_Learning < 40;
DELETE FROM Student_Marks
WHERE Python < 30 AND Power_BI < 30 AND Machine_Learning < 30;
SELECT Student_Name
FROM Student_Marks
WHERE (Python + Power_BI + Machine_Learning) / 3 > 70;

