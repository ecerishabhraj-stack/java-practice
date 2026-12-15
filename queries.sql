CREATE TABLE students (id INT, name TEXT, branch TEXT, marks INT);

INSERT INTO students VALUES (1, 'Amit', 'ECE', 85);
INSERT INTO students VALUES (2, 'Riya', 'CSE', 92);
INSERT INTO students VALUES (3, 'Rahul', 'ECE', 78);

SELECT * FROM students WHERE marks > 80;

SELECT branch, AVG(marks) FROM students GROUP BY branch; 
