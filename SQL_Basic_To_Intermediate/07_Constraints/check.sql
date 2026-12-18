DROP TABLE IF EXISTS check_demo;
CREATE TEMP TABLE check_demo (age INTEGER CHECK (age BETWEEN 18 AND 70), salary NUMERIC CHECK (salary > 0));
INSERT INTO check_demo VALUES (29, 82000), (45, 110000);
SELECT * FROM check_demo WHERE age >= 30 AND salary > 90000;
SELECT conname, pg_get_constraintdef(oid) FROM pg_constraint WHERE conrelid = 'employees'::regclass AND contype = 'c';
