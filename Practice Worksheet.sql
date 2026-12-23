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
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),
    (1,"Rahul",20,"Delhi","BCA",15000,85),

;
