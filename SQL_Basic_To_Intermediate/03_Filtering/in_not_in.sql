SELECT first_name, department_id FROM employees WHERE department_id IN (1, 3, 5);
SELECT first_name, department_id FROM employees WHERE department_id NOT IN (2, 4);
SELECT project_name FROM projects WHERE project_id IN (1, 2, 4);
SELECT first_name FROM employees WHERE employee_id IN (SELECT employee_id FROM employee_projects WHERE project_id = 1);
SELECT first_name FROM employees WHERE department_id NOT IN (SELECT department_id FROM departments WHERE location = 'Chicago');
