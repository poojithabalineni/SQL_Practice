CREATE OR REPLACE VIEW employee_directory AS
SELECT e.employee_id, e.first_name, e.last_name, e.email, d.department_name, e.hire_date
FROM employees e LEFT JOIN departments d USING (department_id);

CREATE OR REPLACE VIEW current_salary_summary AS
SELECT e.employee_id, e.first_name, e.last_name, s.annual_salary
FROM employees e JOIN salaries s USING (employee_id)
WHERE s.effective_to IS NULL;

SELECT * FROM employee_directory ORDER BY employee_id;
SELECT department_name, AVG(annual_salary) AS average_salary FROM employee_directory JOIN current_salary_summary USING (employee_id) GROUP BY department_name;
