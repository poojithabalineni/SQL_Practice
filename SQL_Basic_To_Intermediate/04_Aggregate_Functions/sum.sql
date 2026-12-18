SELECT SUM(annual_salary) AS total_payroll FROM salaries WHERE effective_to IS NULL;
SELECT SUM(budget) AS total_project_budget FROM projects;
SELECT SUM(hours_per_week) AS weekly_project_hours FROM employee_projects;
SELECT department_id, SUM(annual_salary) AS salary_total FROM employees e JOIN salaries s USING (employee_id) GROUP BY department_id ORDER BY department_id;
