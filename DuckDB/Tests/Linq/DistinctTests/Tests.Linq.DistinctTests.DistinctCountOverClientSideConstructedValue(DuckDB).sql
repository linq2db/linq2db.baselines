-- DuckDB
SELECT DISTINCT
	c_1.ChildID
FROM
	Child c_1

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
SELECT DISTINCT
	c_1.ChildID
FROM
	Child c_1

