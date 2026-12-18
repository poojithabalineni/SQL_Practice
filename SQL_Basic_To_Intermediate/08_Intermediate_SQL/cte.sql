WITH department_payroll AS (
    SELECT e.department_id, SUM(s.annual_salary) AS payroll
    FROM employees e JOIN salaries s USING (employee_id)
    GROUP BY e.department_id
)
SELECT d.department_name, dp.payroll FROM department_payroll dp JOIN departments d USING (department_id) ORDER BY dp.payroll DESC;

WITH recent_hires AS (
    SELECT employee_id, first_name, last_name, hire_date FROM employees WHERE hire_date >= DATE '2021-01-01'
)
SELECT * FROM recent_hires ORDER BY hire_date;

WITH project_load AS (
    SELECT project_id, SUM(hours_per_week) AS weekly_hours FROM employee_projects GROUP BY project_id
)
SELECT p.project_name, pl.weekly_hours FROM project_load pl JOIN projects p USING (project_id) ORDER BY pl.weekly_hours DESC;

WITH RECURSIVE org_chart AS (
    SELECT employee_id, first_name, manager_id, 0 AS level FROM employees WHERE manager_id IS NULL
    UNION ALL
    SELECT e.employee_id, e.first_name, e.manager_id, o.level + 1
    FROM employees e JOIN org_chart o ON e.manager_id = o.employee_id
)
SELECT * FROM org_chart ORDER BY level, employee_id;
