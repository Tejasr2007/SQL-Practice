CREATE DATABASE company_db;

USE company_db;

CREATE TABLE employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    employee_name VARCHAR(100),
    designation VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    joining_date DATE
);

INSERT INTO employees
(employee_name, designation, department, salary, joining_date)
VALUES
('Ravi', 'Manager', 'HR', 55000, '2023-05-10'),
('Arun', 'Developer', 'IT', 45000, '2024-02-15'),
('Priya', 'Analyst', 'Finance', 60000, '2022-08-20'),
('Kiran', 'Tester', 'IT', 35000, '2024-06-12'),
('Divya', 'HR Executive', 'HR', 30000, '2023-11-01'),
('Manoj', 'Accountant', 'Finance', 42000, '2024-03-18'),
('Sneha', 'Developer', 'IT', 65000, '2022-01-25'),
('Rahul', 'Designer', 'Marketing', 38000, '2025-01-10'),
('Anil', 'Manager', 'Finance', 70000, '2021-07-05'),
('Meena', 'Tester', 'IT', 48000, '2025-04-20');

SELECT * FROM employees;