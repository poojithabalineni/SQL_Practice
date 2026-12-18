SELECT first_name, last_name FROM employees WHERE last_name LIKE 'T%';
SELECT first_name, email FROM employees WHERE email ILIKE '%chen%';
SELECT project_name FROM projects WHERE project_name LIKE '%Data%';
SELECT first_name FROM employees WHERE first_name LIKE '_m%';
SELECT email FROM employees WHERE email NOT ILIKE '%example.com';
