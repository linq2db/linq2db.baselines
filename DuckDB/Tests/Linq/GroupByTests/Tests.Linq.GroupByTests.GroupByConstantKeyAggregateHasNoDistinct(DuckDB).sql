-- DuckDB
SELECT
	1,
	COUNT(*),
	MAX(g_1.ChildID)
FROM
	Child g_1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

