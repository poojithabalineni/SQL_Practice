SELECT first_name, last_name, age FROM employees WHERE age >= 30 AND department_id = 1;
SELECT first_name, department_id FROM employees WHERE department_id = 2 OR department_id = 4;
SELECT first_name, age FROM employees WHERE NOT age < 30;
SELECT first_name, hire_date FROM employees WHERE department_id = 3 AND hire_date >= DATE '2021-01-01';
SELECT first_name FROM employees WHERE (department_id = 1 OR department_id = 4) AND age > 35;
