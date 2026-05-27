SELECT * FROM students;

SELECT *
FROM students
WHERE marks > 80;

SELECT department, AVG(marks)
FROM students
GROUP BY department;