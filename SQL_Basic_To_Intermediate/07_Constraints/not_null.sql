DROP TABLE IF EXISTS not_null_demo;
CREATE TEMP TABLE not_null_demo (first_name TEXT NOT NULL, last_name TEXT NOT NULL);
INSERT INTO not_null_demo VALUES ('Ava', 'Patel'), ('Liam', 'Chen');
SELECT first_name, last_name FROM not_null_demo;
SELECT COUNT(*) AS employees_with_email FROM employees WHERE email IS NOT NULL;
