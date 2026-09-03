#-------------Table Created Successfully------------
CREATE TABLE employees(
  emp_id INT PRIMARY KEY,
  name VARCHAR(50) NOT NULL,
  email VARCHAR(100) UNIQUE,
  age INT CHECK(age >=10),
  salary NUMERIC(10,2) DEFAULT 25000,
  department VARCHAR(50)
);


#----------Inserting Value in the table Successfully----------
INSERT INTO employees
(emp_id, name, email, age, salary, department)
VALUES
(1, 'Arsalan', 'shaikhmohammadarsalan5@gmail.com', 23, 55000, 'IT'),
(2, 'Shoaib', 'shoaibmaniyar@gmail.com', 22, 40000, 'HR'),
(3, 'Faizan', 'sayyedfaizan@gmail.com', 21, 50000, 'Finance'),
(4, 'Noor', 'saikhnoorooddin@gamil.com', 23, 60000, 'Marketing'),
(5, 'Ali', 'alishaikh@gmail.com', 25, 70000, 'IT'),
(6, 'Ahmed', 'ahmed@gmail.com', 30, 80000, 'IT'),
(7, 'Aisha', 'aisha@gmail.com', 25, 52000, 'HR'),
(8, 'Amir', NULL, 29, 60000, 'Finance'),
(9, 'Anaya', 'anaya@gmail.com', 27, 58000, 'Marketing');

#-----------Use of LIKE operator--------------

--1-->
SELECT *
FROM employees
WHERE name LIKE 'A%';
#--Finds names starting with "A" and "%" means any number of characters.

#--there is one more thing of like that is ILIKE-------------
SELECT *
FROM employees
WHERE name ILIKE 'a%';
#--Here unlike LIKE, ILIKE ignores uppercase and lowercase.
