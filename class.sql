CREATE DATABASE School;
USE School;
CREATE TABLE Students(
    student_id INT,
    student_name VARCHAR(50),
    age INT,
    course VARCHAR(30)
);
CREATE TABLE Employees(
    emp_id INT,
    emp_name VARCHAR(50),
    salary DOUBLE,
    department VARCHAR(30)
);

CREATE TABLE products(
    product_id INT,
    product_name VARCHAR(50),
    price DOUBLE,
    quantity INT
);

CREATE TABLE Customers(
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    email VARCHAR(20),
    phone_number INT
);

ALTER TABLE Students ADD COLUMN st_address VARCHAR(100);

ALTER TABLE Students ADD COLUMN date_of_birth DATE;

ALTER TABLE Students MODIFY student_name VARCHAR(100);

ALTER TABLE Employees MODIFY salary DECIMAL(10,2);

ALTER TABLE Students RENAME COLUMN course TO course_name;

ALTER TABLE Employees MODIFY COLUMN emp_id INT PRIMARY KEY;
ALTER TABLE students DROP COLUMN st_address;
SHOW TABLES;
DESC Students;
DESC Employees;

DROP TABLE Products;
DROP TABLE Employees;
DROP DATABASE School;
DROP DATABASE sakila;
