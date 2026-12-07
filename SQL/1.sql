
SHOW DATABASES;
CREATE DATABASE hospital_db;
USE hospital_db;

CREATE TABLE doctor_details(
    doctor_id INT,
    doctor_name VARCHAR(45),
    specialization VARCHAR(45)
);

INSERT INTO doctor_details (doctor_id, doctor_name, specialization)
VALUES (101, 'Dr. Amit', 'Cardiology');

SELECT * FROM doctor_details;


INSERT INTO doctor_details (doctor_id, specialization)
VALUES (102,'Neurology');

INSERT INTO doctor_details (doctor_id, doctor_name, specialization)
VALUES (103,'Dr. Priya','Orthopedic');

INSERT INTO doctor_details (doctor_id, doctor_name, specialization)
VALUES
(104, 'Dr. Rahul', 'Dermatology'),
(105, 'Dr. Sneha', 'Pediatrics'),
(106, 'Dr. Karan', 'Cardiology');

SELECT * FROM doctor_details;

SELECT doctor_id ,doctor_name from doctor_details;