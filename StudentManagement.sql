create database student_db;
use student_db;

create table students(
    student_db int primary key auto_increment,
    student_name varchar(100),
    email varchar(100) unique,
    department varchar(50),
    age int,
    marks decimal(5,2)
);

INSERT INTO students
(student_name, email, department, age, marks)
VALUES
('Anil', 'anil@gmail.com', 'CSE', 20, 85.50),
('Bharath', 'bharath@gmail.com', 'ECE', 21, 78.00),
('Charan', 'charan@gmail.com', 'CSE', 19, 92.00),
('Divya', 'divya@gmail.com', 'EEE', 22, 65.50),
('Anusha', 'anusha@gmail.com', 'CSE', 20, 88.00),
('Kiran', 'kiran@gmail.com', 'IT', 21, 72.00),
('Meena', 'meena@gmail.com', 'ECE', 18, 95.00),
('Rahul', 'rahul@gmail.com', 'IT', 22, 55.00),
('Sneha', 'sneha@gmail.com', 'CSE', 19, 81.00),
('Varun', 'varun@gmail.com', 'EEE', 20, 68.00);

SELECT * FROM students;
