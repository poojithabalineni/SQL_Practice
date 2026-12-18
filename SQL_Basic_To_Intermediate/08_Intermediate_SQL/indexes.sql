CREATE INDEX IF NOT EXISTS idx_employees_department_id ON employees(department_id);
CREATE INDEX IF NOT EXISTS idx_employees_hire_date ON employees(hire_date);
CREATE INDEX IF NOT EXISTS idx_salaries_employee_effective ON salaries(employee_id, effective_from DESC);
CREATE INDEX IF NOT EXISTS idx_employee_projects_project_id ON employee_projects(project_id);
EXPLAIN SELECT employee_id, first_name FROM employees WHERE department_id = 1;
