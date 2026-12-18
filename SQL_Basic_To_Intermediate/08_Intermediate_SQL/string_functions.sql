SELECT first_name, UPPER(first_name) AS uppercase_name, LOWER(email) AS normalized_email FROM employees;
SELECT CONCAT(first_name, ' ', last_name) AS full_name, LENGTH(email) AS email_length FROM employees;
SELECT first_name, SUBSTRING(email FROM 1 FOR POSITION('@' IN email) - 1) AS email_user FROM employees;
SELECT TRIM('  SQL practice  ') AS trimmed_text, REPLACE('Employee Management', 'Management', 'Data') AS revised_text;
SELECT department_name, LEFT(department_name, 3) AS short_name, CHAR_LENGTH(department_name) AS name_length FROM departments;
