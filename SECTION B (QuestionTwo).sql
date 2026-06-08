-- SECTION B 
-- QUESTION 2
-- b)
CREATE DATABASE school

-- c)i)
SELECT *
FROM student;

-- c)ii)
INSERT INTO department(dept_number, date, department_name)
VALUES
(056, 06/08/2026, 'LifeSciences');

--c)iii)
SELECT *
DELETE 
FROM course;

-- D)
UPDATE student
SET name='HARON KIMATHI'
WHERE student_id = 2;

-- The statemenyt above will update the student's name to HARON KIMATHI where the student_id is 2.