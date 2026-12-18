INSERT INTO departments (department_id, department_name, location) VALUES
(1, 'Engineering', 'New York'),
(2, 'Human Resources', 'Chicago'),
(3, 'Sales', 'Austin'),
(4, 'Finance', 'New York'),
(5, 'Marketing', 'Seattle');

INSERT INTO employees (employee_id, first_name, last_name, email, age, department_id, manager_id, hire_date) VALUES
(1, 'Ava', 'Patel', 'ava.patel@example.com', 42, 1, NULL, '2017-03-15'),
(2, 'Liam', 'Chen', 'liam.chen@example.com', 35, 1, 1, '2019-06-10'),
(3, 'Mia', 'Johnson', 'mia.johnson@example.com', 29, 1, 1, '2021-01-20'),
(4, 'Noah', 'Garcia', 'noah.garcia@example.com', 31, 2, 5, '2020-09-01'),
(5, 'Sophia', 'Kim', 'sophia.kim@example.com', 45, 2, NULL, '2016-11-12'),
(6, 'Ethan', 'Brown', 'ethan.brown@example.com', 38, 3, 8, '2018-02-05'),
(7, 'Isabella', 'Davis', 'isabella.davis@example.com', 27, 3, 8, '2022-04-18'),
(8, 'Lucas', 'Wilson', 'lucas.wilson@example.com', 40, 3, NULL, '2015-07-22'),
(9, 'Amelia', 'Martinez', 'amelia.martinez@example.com', 33, 4, 10, '2020-03-30'),
(10, 'Oliver', 'Taylor', 'oliver.taylor@example.com', 48, 4, NULL, '2014-12-01'),
(11, 'Harper', 'Anderson', 'harper.anderson@example.com', 26, 5, 12, '2023-02-14'),
(12, 'James', 'Thomas', 'james.thomas@example.com', 37, 5, NULL, '2018-08-09'),
(13, 'Evelyn', 'Moore', 'evelyn.moore@example.com', 30, 1, 1, '2022-06-06'),
(14, 'Benjamin', 'Jackson', 'benjamin.jackson@example.com', 52, 4, 10, '2012-05-17'),
(15, 'Charlotte', 'Martin', 'charlotte.martin@example.com', 34, 2, 5, '2019-10-21'),
(16, 'Henry', 'Lee', 'henry.lee@example.com', 28, 3, 8, '2021-11-03'),
(17, 'Abigail', 'Perez', 'abigail.perez@example.com', 41, 5, 12, '2017-01-11'),
(18, 'Alexander', 'Thompson', 'alexander.thompson@example.com', 32, 1, 1, '2020-05-25'),
(19, 'Emily', 'White', 'emily.white@example.com', 24, 3, 8, '2024-01-08'),
(20, 'Daniel', 'Harris', 'daniel.harris@example.com', 39, 4, 10, '2018-04-16');

INSERT INTO projects (project_id, project_name, start_date, end_date, budget) VALUES
(1, 'Customer Portal', '2023-01-10', '2024-06-30', 250000),
(2, 'Data Warehouse', '2023-04-01', NULL, 400000),
(3, 'Sales Enablement', '2022-09-15', '2023-12-31', 120000),
(4, 'Payroll Modernization', '2024-02-01', NULL, 180000),
(5, 'Brand Refresh', '2023-07-01', '2024-03-31', 95000),
(6, 'Internal Knowledge Base', '2024-05-01', NULL, 60000);

INSERT INTO employee_projects (employee_id, project_id, assigned_on, hours_per_week) VALUES
(1, 1, '2023-01-10', 5), (2, 1, '2023-01-12', 15), (3, 1, '2023-02-01', 20),
(2, 2, '2023-04-01', 10), (13, 2, '2023-04-03', 20), (18, 2, '2023-04-10', 15),
(6, 3, '2022-09-15', 10), (7, 3, '2022-09-20', 20), (8, 3, '2022-09-15', 5),
(9, 4, '2024-02-01', 10), (10, 4, '2024-02-01', 15), (14, 4, '2024-02-05', 10),
(11, 5, '2023-07-01', 15), (12, 5, '2023-07-03', 5), (17, 5, '2023-07-10', 20),
(4, 6, '2024-05-01', 10), (5, 6, '2024-05-01', 5), (15, 6, '2024-05-02', 15);

INSERT INTO salaries (employee_id, annual_salary, effective_from, effective_to) VALUES
(1, 125000, '2024-01-01', NULL), (2, 98000, '2024-01-01', NULL),
(3, 82000, '2024-01-01', NULL), (4, 72000, '2024-01-01', NULL),
(5, 110000, '2024-01-01', NULL), (6, 90000, '2024-01-01', NULL),
(7, 68000, '2024-01-01', NULL), (8, 115000, '2024-01-01', NULL),
(9, 88000, '2024-01-01', NULL), (10, 135000, '2024-01-01', NULL),
(11, 65000, '2024-01-01', NULL), (12, 94000, '2024-01-01', NULL),
(13, 85000, '2024-01-01', NULL), (14, 128000, '2024-01-01', NULL),
(15, 79000, '2024-01-01', NULL), (16, 74000, '2024-01-01', NULL),
(17, 97000, '2024-01-01', NULL), (18, 92000, '2024-01-01', NULL),
(19, 61000, '2024-01-01', NULL), (20, 105000, '2024-01-01', NULL);

SELECT setval(pg_get_serial_sequence('departments', 'department_id'), (SELECT MAX(department_id) FROM departments));
SELECT setval(pg_get_serial_sequence('employees', 'employee_id'), (SELECT MAX(employee_id) FROM employees));
SELECT setval(pg_get_serial_sequence('projects', 'project_id'), (SELECT MAX(project_id) FROM projects));

INSERT INTO departments (department_name, location) VALUES ('Customer Success', 'Denver');
