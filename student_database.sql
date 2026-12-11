-- Student Database Management Mini Project
-- Compatible with MySQL 8.x

CREATE DATABASE IF NOT EXISTS student_db;
USE student_db;

CREATE TABLE IF NOT EXISTS students (
    roll_no INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    department VARCHAR(30) NOT NULL,
    marks INT NOT NULL
);

INSERT INTO students (roll_no, name, department, marks) VALUES
(101, 'Arun', 'CSE', 92),
(102, 'Priya', 'IT', 85),
(103, 'Kavin', 'ECE', 76),
(104, 'Divya', 'CSE', 88),
(105, 'Rahul', 'MECH', 67);

-- 1. Display all students
SELECT * FROM students;

-- 2. Find students scoring above 80
SELECT * FROM students WHERE marks > 80;

-- 3. Update a student's marks
UPDATE students SET marks = 90 WHERE roll_no = 102;

-- 4. Sort students by marks (highest first)
SELECT * FROM students ORDER BY marks DESC;

-- 5. Optional: delete a student (uncomment to use)
-- DELETE FROM students WHERE roll_no = 105;
