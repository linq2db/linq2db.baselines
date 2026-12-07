-- DuckDB
SELECT DISTINCT
	c_1.ParentID = 1
FROM
	Child c_1

-- DuckDB
SELECT DISTINCT
	c_1.ParentID <> 1
FROM
	Child c_1

-- DuckDB
SELECT DISTINCT
	p.Value1 IS NULL
FROM
	Parent p

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID = 1 as c1
		FROM
			Child c_1
	) t1

