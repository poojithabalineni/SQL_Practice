SELECT employee_id, first_name, last_name FROM employees WHERE age >= 40;
SELECT employee_id, first_name, hire_date FROM employees WHERE hire_date < DATE '2020-01-01';
SELECT project_name, budget FROM projects WHERE budget > 100000;
SELECT employee_id, annual_salary FROM salaries WHERE annual_salary BETWEEN 80000 AND 100000;
