DELETE FROM employee_projects WHERE employee_id = 19 AND project_id = 1 RETURNING *;
DELETE FROM employees WHERE employee_id = 19 RETURNING employee_id, first_name, last_name;
DELETE FROM projects WHERE project_id = 6 RETURNING project_name;
DELETE FROM departments WHERE department_name = 'Customer Success' RETURNING department_id;
DELETE FROM salaries WHERE employee_id = 19 AND effective_from = '2024-01-01' RETURNING *;
