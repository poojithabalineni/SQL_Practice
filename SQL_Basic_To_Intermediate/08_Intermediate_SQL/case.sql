SELECT first_name, age, CASE WHEN age < 30 THEN 'Early career' WHEN age < 40 THEN 'Mid career' ELSE 'Experienced' END AS career_stage FROM employees ORDER BY age;
SELECT project_name, CASE WHEN end_date IS NULL THEN 'In progress' ELSE 'Completed' END AS project_status FROM projects;
SELECT first_name, annual_salary, CASE WHEN annual_salary >= 110000 THEN 'High' WHEN annual_salary >= 80000 THEN 'Mid' ELSE 'Entry' END AS salary_band FROM employees JOIN salaries USING (employee_id);
SELECT department_name, CASE WHEN location = 'New York' THEN 'East' WHEN location = 'Seattle' THEN 'West' ELSE 'Central' END AS region FROM departments;
