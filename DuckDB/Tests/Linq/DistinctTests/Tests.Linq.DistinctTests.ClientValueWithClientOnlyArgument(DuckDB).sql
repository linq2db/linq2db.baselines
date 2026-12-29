-- DuckDB
SELECT
	c_1.ChildID,
	CAST('D5' AS VARCHAR)
FROM
	Child c_1
UNION ALL
SELECT
	c_2.ChildID,
	CAST('D5' AS VARCHAR)
FROM
	Child c_2

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

