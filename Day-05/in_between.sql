#------------use of IN operator-----------
#--insted of writing :
SELECT *
FROM employees
WHERE department = 'IT'
OR department = 'HR'
OR department = 'Finance';

#--Write:
SELECT *
FROM employees
WHERE department IN ('IT','HR','Finance');
#--Much Clear!


#---------use of NOT IN---------
SELECT *
FROM employees
WHERE department NOT IN ('HR','Marketing');


#--------------Use of Between--------------

--1-->
SELECT *
FROM employees
WHERE salary BETWEEN 50000 AND 70000;
#--Find salaries between ₹50,000 and ₹70,000.

--2-->
SELECT *
FROM employees
WHERE age BETWEEN 23 AND 28;
#--Find ages between 23 and 28.
