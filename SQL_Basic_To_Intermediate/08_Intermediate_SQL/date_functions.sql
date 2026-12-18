SELECT first_name, hire_date, EXTRACT(YEAR FROM hire_date) AS hire_year FROM employees ORDER BY hire_date;
SELECT first_name, AGE(CURRENT_DATE, hire_date) AS tenure FROM employees ORDER BY tenure DESC;
SELECT DATE_TRUNC('month', start_date)::DATE AS project_start_month, COUNT(*) FROM projects GROUP BY 1 ORDER BY 1;
SELECT project_name, COALESCE(end_date, CURRENT_DATE) - start_date AS elapsed_days FROM projects;
SELECT CURRENT_DATE AS today, CURRENT_TIMESTAMP AS current_time;
