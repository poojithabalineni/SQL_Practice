SELECT first_name, department_id, age, RANK() OVER (PARTITION BY department_id ORDER BY age DESC) AS age_rank FROM employees;
SELECT first_name, department_id, annual_salary, DENSE_RANK() OVER (PARTITION BY department_id ORDER BY annual_salary DESC) AS salary_rank FROM employees JOIN salaries USING (employee_id);
SELECT employee_id, annual_salary, SUM(annual_salary) OVER (ORDER BY annual_salary) AS running_payroll FROM salaries ORDER BY annual_salary;
SELECT first_name, hire_date, LAG(hire_date) OVER (ORDER BY hire_date) AS previous_hire FROM employees ORDER BY hire_date;
SELECT first_name, department_id, COUNT(*) OVER (PARTITION BY department_id) AS department_size FROM employees;
