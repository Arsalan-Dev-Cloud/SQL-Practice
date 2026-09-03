#------------Use of IS NULL------------
SELECT *
FROM employees
WHERE email IS NULL;
#--Find Employees show don't have an email.

#-----------Use of IS NOT NULL----------
SELECT *
FROM employees
WHERE email IS NOT NULL;


#----------Use of Combining Conditions---------

--1-->
SELECT *
FROM employees
WHERE department = 'IT'
AND salary > 60000;
#--Employees from IT with salary above ₹60,000.

--2-->
SELECT *
FROM employees
WHERE name LIKE 'A%'
AND department = 'HR';
#--employees whose names start with "A" and are in HR.

--3-->
SELECT *
FROM employees
WHERE department IN ('IT','Finance')
AND salary > 55000;
#--Employees in IT or Finance earining more than ₹55,000.
