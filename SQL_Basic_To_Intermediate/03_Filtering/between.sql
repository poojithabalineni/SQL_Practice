SELECT first_name, age FROM employees WHERE age BETWEEN 25 AND 35 ORDER BY age;
SELECT employee_id, annual_salary FROM salaries WHERE annual_salary BETWEEN 70000 AND 100000;
SELECT project_name, start_date FROM projects WHERE start_date BETWEEN DATE '2023-01-01' AND DATE '2023-12-31';
SELECT first_name, hire_date FROM employees WHERE hire_date NOT BETWEEN DATE '2020-01-01' AND DATE '2022-12-31';
