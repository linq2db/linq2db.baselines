-- DuckDB
DECLARE $Grade INTEGER -- Int32
SET     $Grade = 2

UPDATE
	GradedRate
SET
	Grade = $Grade

-- DuckDB
SELECT
	t1.Id,
	t1.Grade
FROM
	GradedRate t1
LIMIT 2

