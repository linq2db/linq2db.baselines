-- DuckDB
SELECT DISTINCT
	c_1.ParentID = 1
FROM
	Child c_1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT DISTINCT
	c_1.ParentID <> 1
FROM
	Child c_1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT DISTINCT
	p.Value1 IS NULL
FROM
	Parent p

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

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

