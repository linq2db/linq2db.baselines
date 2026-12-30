-- DuckDB
DECLARE $key INTEGER -- Int32
SET     $key = 2

SELECT DISTINCT
	$key
FROM
	Child g_1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

