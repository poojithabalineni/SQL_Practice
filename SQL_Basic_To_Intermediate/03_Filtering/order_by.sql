SELECT first_name, age FROM employees ORDER BY age DESC;
SELECT department_id, first_name, hire_date FROM employees ORDER BY department_id, hire_date DESC;
SELECT project_name, budget FROM projects ORDER BY budget ASC NULLS LAST;
SELECT employee_id, annual_salary FROM salaries ORDER BY annual_salary DESC, employee_id;
SELECT first_name, last_name FROM employees ORDER BY last_name ASC, first_name ASC;
