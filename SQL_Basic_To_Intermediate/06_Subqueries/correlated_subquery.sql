SELECT e.first_name, e.age, e.department_id FROM employees e WHERE e.age > (SELECT AVG(e2.age) FROM employees e2 WHERE e2.department_id = e.department_id);
SELECT e.first_name FROM employees e WHERE EXISTS (SELECT 1 FROM employee_projects ep WHERE ep.employee_id = e.employee_id AND ep.hours_per_week >= 15);
SELECT d.department_name FROM departments d WHERE (SELECT COUNT(*) FROM employees e WHERE e.department_id = d.department_id) >= 4;
SELECT s.employee_id, s.annual_salary FROM salaries s WHERE s.annual_salary > (SELECT AVG(s2.annual_salary) FROM salaries s2 JOIN employees e2 USING (employee_id) JOIN employees e1 ON e1.employee_id = s.employee_id WHERE e1.department_id = e2.department_id);
