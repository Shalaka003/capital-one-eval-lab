-- SQLite 3. Fictional inputs. Run in an empty database.
CREATE TABLE cases(id INT,gold TEXT,baseline TEXT,candidate TEXT,checked TEXT);
INSERT INTO cases VALUES (1,'36','36','36','36'),(2,'30','Review','24','30'),(3,'Review','Review','12','Review'),(4,'24','24','24','24'),(5,'18','18','21','18'),(6,'48','48','48','48');
CREATE VIEW results AS WITH runs AS (SELECT id,gold,'baseline' AS model,baseline AS val FROM cases UNION ALL SELECT id,gold,'candidate',candidate FROM cases UNION ALL SELECT id,gold,'checked',checked FROM cases)
SELECT model,SUM(val=gold) AS correct,SUM(val!='Review') AS answered,SUM(val!='Review' AND val!=gold) AS critical FROM runs GROUP BY model;
SELECT * FROM results;
