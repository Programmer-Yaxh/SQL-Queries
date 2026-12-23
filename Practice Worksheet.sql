-- DDL Commands (SEC-A)
CREATE DATABASE College;
USE college;
CREATE TABLE Students(
    Student_id INT,
    Name VARCHAR(50),
    Age INT,
    City VARCHAR(40),
    Course VARCHAR(20),
    Fees DOUBLE,
    Marks INT
);

ALTER TABLE students ADD COLUMN Email VARCHAR(20);

SELECT *
FROM students;

ALTER TABLE students MODIFY Name VARCHAR(100);

ALTER TABLE students DROP COLUMN Email;

-- DML Cammands(SEC-B)
INSERT INTO students VALUES
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (2,"Aman",21,"Noida","BBA",12000,72),
    (3,"Priya",19,"Delhi","BCA",15000,90),
    (4,"Neha",22,"Gurgaon","MCA",20000,65),
    (5,"Rohit",20,"Noida","BBA",12000,78),
    (6,"Simran",21,"Delhi","MCA",20000,88),
    (7,"Karan",23,"Gurgaon","BCA",15000,60),
    (8,"Pooja",19,"Delhi","BBA",12000,95);

INSERT INTO students VALUES(9,"Vikash",22,"Delhi","BCA",15000,75);

UPDATE students SET Fees=18000 WHERE Course="BCA";

UPDATE students SET city="Mumbai" WHERE Name="Rahul";

DELETE FROM students WHERE Student_id=5;

UPDATE students SET marks=marks+5 WHERE name="Priya";

-- DQL Commands (Sec-C)
SELECT * 
FROM students;

SELECT Name, city, course
FROM students;

SELECT * 
FROM students
WHERE city="Delhi";

SELECT * 
FROM students
WHERE marks>80;

SELECT * 
FROM students
WHERE fees<=15000;