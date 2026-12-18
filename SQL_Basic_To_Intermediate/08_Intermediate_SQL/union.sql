SELECT first_name AS person_name, 'Employee' AS person_type FROM employees WHERE department_id = 1
UNION
SELECT department_name, 'Department' FROM departments WHERE location = 'New York';

SELECT first_name AS name FROM employees WHERE department_id = 1
UNION ALL
SELECT first_name FROM employees WHERE department_id = 3;

SELECT department_name AS name FROM departments
UNION
SELECT project_name FROM projects;

SELECT employee_id AS id, 'Assigned' AS status FROM employee_projects
UNION ALL
SELECT employee_id, 'Paid' FROM salaries;
