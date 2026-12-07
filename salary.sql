USE company_db;

SELECT * FROM employees
WHERE salary > 40000;

SELECT * FROM employees
WHERE department = 'IT';

SELECT * FROM employees
WHERE salary BETWEEN 30000 AND 60000;

SELECT * FROM employees
WHERE department IN ('HR', 'Finance');

SELECT * FROM employees
WHERE joining_date > '2024-01-01';

SELECT * FROM employees
WHERE joining_date > '2024-01-01';