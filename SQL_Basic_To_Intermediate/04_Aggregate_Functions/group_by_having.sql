SELECT department_id, COUNT(*) AS employee_count FROM employees GROUP BY department_id ORDER BY department_id;
SELECT department_id, ROUND(AVG(annual_salary), 2) AS avg_salary FROM employees e JOIN salaries s USING (employee_id) GROUP BY department_id HAVING AVG(annual_salary) > 90000;
SELECT project_id, COUNT(*) AS team_size FROM employee_projects GROUP BY project_id HAVING COUNT(*) >= 3 ORDER BY team_size DESC;
SELECT department_id, SUM(age) AS age_sum FROM employees GROUP BY department_id HAVING SUM(age) > 100;
SELECT department_id, COUNT(*) AS employee_count FROM employees GROUP BY department_id HAVING COUNT(*) BETWEEN 3 AND 5;
