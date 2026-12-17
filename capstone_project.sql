-- Create Employee Table
CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    department VARCHAR(50),
    job_position VARCHAR(50),
    salary INT,
    city VARCHAR(50)
);

-- Insert Employee Details
INSERT INTO employees VALUES
    (1, 'Rahul', 25, 'Male', 'IT', 'Developer', 50000, 'Delhi'),
    (2, 'Priya', 28, 'Female', 'HR', 'Manager', 60000, 'Mumbai'),
    (3, 'Amit', 30, 'Male', 'Finance', 'Accountant', 45000, 'Pune'),
    (4, 'Sneha', 26, 'Female', 'IT', 'Designer', 55000, 'Bangalore'),
    (5, 'Rohan', 32, 'Male', 'Sales', 'Executive', 40000, 'Chennai');

-- Display All Employee Details
SELECT * FROM employees;

-- Display Employee Names and Salaries
SELECT employee_name, salary
FROM employees;

-- Display Employees with Salary Above 50000
SELECT * FROM employees
WHERE salary > 50000;

-- Display Employees in Salary Order
SELECT * FROM employees
ORDER BY salary DESC;