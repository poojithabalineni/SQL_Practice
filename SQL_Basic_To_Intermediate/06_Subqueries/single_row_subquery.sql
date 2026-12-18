SELECT first_name, age FROM employees WHERE age > (SELECT AVG(age) FROM employees) ORDER BY age DESC;
SELECT project_name, budget FROM projects WHERE budget = (SELECT MAX(budget) FROM projects);
SELECT first_name FROM employees WHERE department_id = (SELECT department_id FROM departments WHERE department_name = 'Engineering');
SELECT first_name FROM employees WHERE employee_id = (SELECT employee_id FROM salaries ORDER BY annual_salary DESC LIMIT 1);
