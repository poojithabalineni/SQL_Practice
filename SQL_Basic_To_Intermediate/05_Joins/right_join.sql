SELECT d.department_name, e.first_name FROM employees e RIGHT JOIN departments d USING (department_id) ORDER BY d.department_id, e.employee_id;
SELECT e.first_name, p.project_name FROM employee_projects ep RIGHT JOIN projects p USING (project_id) LEFT JOIN employees e USING (employee_id);
SELECT e.employee_id, s.annual_salary FROM employees e RIGHT JOIN salaries s USING (employee_id);
SELECT d.department_name, COUNT(e.employee_id) AS employee_count FROM employees e RIGHT JOIN departments d USING (department_id) GROUP BY d.department_name;
