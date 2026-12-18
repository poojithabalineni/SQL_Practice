SELECT COUNT(*) AS employee_count FROM employees;
SELECT COUNT(DISTINCT department_id) AS departments_with_employees FROM employees;
SELECT COUNT(*) AS active_projects FROM projects WHERE end_date IS NULL;
SELECT COUNT(*) AS assignments FROM employee_projects WHERE hours_per_week >= 15;
SELECT COUNT(DISTINCT employee_id) AS paid_employees FROM salaries;
