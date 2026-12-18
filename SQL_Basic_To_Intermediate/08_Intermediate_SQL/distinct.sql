SELECT DISTINCT department_id FROM employees ORDER BY department_id;
SELECT DISTINCT location FROM departments ORDER BY location;
SELECT DISTINCT department_id, age FROM employees ORDER BY department_id, age;
SELECT COUNT(DISTINCT project_id) AS projects_with_assignments FROM employee_projects;
