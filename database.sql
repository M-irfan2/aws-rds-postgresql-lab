-- Create Employees Table

CREATE TABLE employees (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    department VARCHAR(100),
    salary NUMERIC(10, 2)
);

-- Insert Employee Records

INSERT INTO employees (name, department, salary)
VALUES
('Alice Johnson', 'Engineering', 95000.00),
('Bob Smith', 'Marketing', 68000.00),
('Carla Diaz', 'Sales', 62000.00);

-- Display All Employees

SELECT * FROM employees;

-- Filter Employees by Salary

SELECT name, department, salary
FROM employees
WHERE salary > 50000
ORDER BY salary DESC;
