CREATE DATABASE Employees;
USE Employees;

CREATE TABLE employees (
    id INT PRIMARY KEY,
    empName VARCHAR(100) NOT NULL,
    phone VARCHAR(15),
    department VARCHAR(50)
);

INSERT INTO employees
VALUES
(101, 'Nguyen Van Anh', '0901234567', 'IT'),
(102, 'Tran Thi Bich', '0912345678', 'HR'),
(103, 'Le Van Chi', '0923456789', 'Marketing');

SELECT * 
FROM employees;

SELECT empName, phone, id, department
FROM employees;

SELECT 
    id AS 'Mã nhân viên',
    empName AS 'Tên nhân viên', 
    phone AS 'Số điện thoại', 
    department AS 'Phòng ban'
FROM employees;