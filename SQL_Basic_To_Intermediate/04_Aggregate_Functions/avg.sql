SELECT ROUND(AVG(age), 1) AS average_age FROM employees;
SELECT ROUND(AVG(annual_salary), 2) AS average_salary FROM salaries;
SELECT department_id, ROUND(AVG(age), 1) AS average_age FROM employees GROUP BY department_id ORDER BY department_id;
SELECT project_id, ROUND(AVG(hours_per_week), 1) AS average_hours FROM employee_projects GROUP BY project_id ORDER BY project_id;
