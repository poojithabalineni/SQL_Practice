SELECT annual_salary, ROUND(annual_salary / 12, 2) AS monthly_salary FROM salaries ORDER BY annual_salary DESC;
SELECT budget, CEIL(budget / 3) AS rounded_up_third, FLOOR(budget / 3) AS rounded_down_third FROM projects;
SELECT ABS(-125.75) AS absolute_value, MOD(17, 5) AS remainder;
SELECT employee_id, ROUND(hours_per_week * 1.5, 1) AS adjusted_hours FROM employee_projects ORDER BY employee_id, project_id;
SELECT SQRT(144::NUMERIC) AS square_root, POWER(2::NUMERIC, 5) AS power_value;
