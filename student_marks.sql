-- Student Marks SQL by Swaleheen Zohra
CREATE TABLE students (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  marks INT
);

INSERT INTO students VALUES (1, 'Aisha', 92), (2, 'Rahul', 78), (3, 'Meera', 64);

SELECT name, marks FROM students ORDER BY marks DESC;
SELECT AVG(marks) AS average_marks FROM students;
SELECT name FROM students WHERE marks >= 75;
