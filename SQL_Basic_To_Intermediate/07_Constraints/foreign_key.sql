DROP TABLE IF EXISTS fk_child_demo, fk_parent_demo;
CREATE TEMP TABLE fk_parent_demo (parent_id INTEGER PRIMARY KEY, name TEXT NOT NULL);
CREATE TEMP TABLE fk_child_demo (child_id INTEGER PRIMARY KEY, parent_id INTEGER REFERENCES fk_parent_demo(parent_id));
INSERT INTO fk_parent_demo VALUES (1, 'Engineering'), (2, 'Sales');
INSERT INTO fk_child_demo VALUES (10, 1), (11, 2);
SELECT c.child_id, p.name FROM fk_child_demo c JOIN fk_parent_demo p USING (parent_id);
