SELECT first_name, department_id FROM employees WHERE department_id IN (SELECT department_id FROM employees GROUP BY department_id HAVING COUNT(*) >= 4);
SELECT project_name FROM projects WHERE project_id IN (SELECT project_id FROM employee_projects WHERE hours_per_week >= 20);
SELECT first_name FROM employees WHERE employee_id IN (SELECT employee_id FROM salaries WHERE annual_salary > 100000);
SELECT department_name FROM departments WHERE department_id NOT IN (SELECT department_id FROM employees WHERE department_id IS NOT NULL);
