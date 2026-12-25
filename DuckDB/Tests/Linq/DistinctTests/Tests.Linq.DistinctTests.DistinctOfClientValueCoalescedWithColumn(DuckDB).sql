-- DuckDB
SELECT DISTINCT
	c_1.ParentID,
	-c_1.ParentID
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
	p.ParentID,
	p.Value1
FROM
	Parent p

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

