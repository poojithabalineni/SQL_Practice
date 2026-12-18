SELECT employee_id, first_name FROM employees ORDER BY employee_id LIMIT 5;
SELECT employee_id, first_name FROM employees ORDER BY employee_id LIMIT 5 OFFSET 5;
SELECT project_name, budget FROM projects ORDER BY budget DESC LIMIT 3;
SELECT first_name, hire_date FROM employees ORDER BY hire_date DESC FETCH FIRST 4 ROWS ONLY;
