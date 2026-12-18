DROP TABLE IF EXISTS default_demo;
CREATE TEMP TABLE default_demo (created_on DATE DEFAULT CURRENT_DATE, status TEXT NOT NULL DEFAULT 'Active', seats INTEGER DEFAULT 1);
INSERT INTO default_demo DEFAULT VALUES;
INSERT INTO default_demo (status, seats) VALUES ('On leave', 2);
SELECT * FROM default_demo ORDER BY status;
SELECT column_name, column_default FROM information_schema.columns WHERE table_name = 'employee_projects' AND column_default IS NOT NULL;
