UPDATE employees SET age = age + 1 WHERE employee_id = 19 RETURNING employee_id, age;
UPDATE employees SET department_id = 1 WHERE employee_id = 19 RETURNING employee_id, department_id;
UPDATE projects SET budget = budget * 1.05 WHERE project_id = 6 RETURNING project_name, budget;
UPDATE employees SET email = 'liam.chen@example.com' WHERE employee_id = 2 RETURNING email;
UPDATE salaries SET annual_salary = annual_salary + 2500 WHERE employee_id = 19 RETURNING employee_id, annual_salary;
