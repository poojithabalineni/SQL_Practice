DROP TABLE IF EXISTS unique_demo;
CREATE TEMP TABLE unique_demo (email TEXT UNIQUE, employee_code TEXT UNIQUE);
INSERT INTO unique_demo VALUES ('ava@example.com', 'EMP-001'), ('liam@example.com', 'EMP-002');
SELECT * FROM unique_demo ORDER BY employee_code;
SELECT email, COUNT(*) FROM employees GROUP BY email HAVING COUNT(*) > 1;
