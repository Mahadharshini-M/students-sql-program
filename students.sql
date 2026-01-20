DROP TABLE IF EXISTS students;

CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    maths INT,
    science INT,
    avg DECIMAL(5,2),
    grade CHAR(1)
);

INSERT INTO students VALUES
(1, 'Arun', 60, 55, 57.50, 'C'),
(2, 'Divya', 85, 90, 87.50, 'A'),
(3, 'Kiran', 50, 52, 51.00, 'C'),
(4, 'Meena', 70, 68, 69.00, 'B'),
(5, 'Rahul', 40, 45, 42.50, 'D');

SELECT *
FROM students
WHERE avg BETWEEN 50 AND 70;
