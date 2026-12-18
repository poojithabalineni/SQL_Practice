SELECT e.first_name AS employee, m.first_name AS manager FROM employees e LEFT JOIN employees m ON e.manager_id = m.employee_id ORDER BY e.employee_id;
SELECT e.first_name, e.last_name, m.first_name AS manager_first_name FROM employees e JOIN employees m ON e.manager_id = m.employee_id;
SELECT e.first_name AS colleague_one, coworker.first_name AS colleague_two, e.department_id FROM employees e JOIN employees coworker ON e.department_id = coworker.department_id AND e.employee_id < coworker.employee_id ORDER BY e.department_id;
SELECT e.first_name, m.email AS manager_email FROM employees e LEFT JOIN employees m ON e.manager_id = m.employee_id WHERE m.employee_id IS NOT NULL;
