SELECT d.department_name, e.first_name FROM departments d LEFT JOIN employees e USING (department_id) ORDER BY d.department_id, e.employee_id;
SELECT p.project_name, e.first_name FROM projects p LEFT JOIN employee_projects ep USING (project_id) LEFT JOIN employees e USING (employee_id);
SELECT e.first_name, s.annual_salary FROM employees e LEFT JOIN salaries s USING (employee_id) ORDER BY e.employee_id;
SELECT d.department_name, COUNT(e.employee_id) AS employee_count FROM departments d LEFT JOIN employees e USING (department_id) GROUP BY d.department_name ORDER BY d.department_name;
