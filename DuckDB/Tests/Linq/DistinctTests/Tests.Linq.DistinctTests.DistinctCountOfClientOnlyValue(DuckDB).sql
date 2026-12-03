-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ChildID
		FROM
			Child c_1
	) t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ChildID
		FROM
			Child c_1
	) t1

-- DuckDB
DECLARE $take INTEGER -- Int32
SET     $take = 100

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ChildID
		FROM
			Child c_1
		LIMIT $take
	) t1

