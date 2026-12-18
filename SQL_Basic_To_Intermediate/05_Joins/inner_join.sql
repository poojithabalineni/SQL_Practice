SELECT e.first_name, e.last_name, d.department_name FROM employees e INNER JOIN departments d ON e.department_id = d.department_id;
SELECT e.first_name, p.project_name, ep.hours_per_week FROM employees e JOIN employee_projects ep USING (employee_id) JOIN projects p USING (project_id);
SELECT e.first_name, s.annual_salary FROM employees e JOIN salaries s USING (employee_id) WHERE s.effective_to IS NULL;
SELECT d.department_name, COUNT(e.employee_id) AS team_size FROM departments d JOIN employees e USING (department_id) GROUP BY d.department_name;
