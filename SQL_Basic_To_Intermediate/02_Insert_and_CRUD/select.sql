SELECT * FROM employees;
SELECT first_name, last_name, email FROM employees;
SELECT DISTINCT department_id FROM employees ORDER BY department_id;
SELECT first_name || ' ' || last_name AS full_name, hire_date AS joined_on FROM employees;
SELECT project_name, budget FROM projects ORDER BY budget DESC;
