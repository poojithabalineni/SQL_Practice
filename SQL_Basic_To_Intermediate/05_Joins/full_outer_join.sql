SELECT d.department_name, e.first_name FROM departments d FULL OUTER JOIN employees e USING (department_id);
SELECT e.employee_id, p.project_id FROM employees e FULL OUTER JOIN employee_projects ep USING (employee_id) FULL OUTER JOIN projects p USING (project_id);
SELECT d.department_name, e.employee_id FROM departments d FULL OUTER JOIN employees e USING (department_id) WHERE e.employee_id IS NULL OR d.department_id IS NULL;
SELECT e.first_name, s.annual_salary FROM employees e FULL OUTER JOIN salaries s USING (employee_id);
