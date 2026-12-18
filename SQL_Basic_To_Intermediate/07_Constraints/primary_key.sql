DROP TABLE IF EXISTS pk_demo;
CREATE TEMP TABLE pk_demo (record_id INTEGER PRIMARY KEY, label TEXT NOT NULL);
INSERT INTO pk_demo VALUES (1, 'first'), (2, 'second');
SELECT * FROM pk_demo ORDER BY record_id;
