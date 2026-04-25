CREATE TABLE employees (
    employee_number INT PRIMARY KEY,
    employee_salary DECIMAL(10, 2),
    amount_of_money DECIMAL(15, 2)
);

-- Insert 7 employees (2 with suspicious amounts)
INSERT INTO employees (employee_number, employee_salary, amount_of_money) VALUES
(1001, 55000.00,   52300.75),
(1002, 62000.00,   59800.50),
(1003, 48000.00,   45100.00),
(1004, 71000.00,  9874523.99),  -- 🚨 Suspicious
(1005, 53000.00,   50200.25),
(1006, 67000.00,   63400.80),
(1007, 49000.00, 15632847.00);  -- 🚨 Suspicious

-- Access Employee Number and Amount of Money
SELECT 
    employee_number,
    amount_of_money
FROM employees;