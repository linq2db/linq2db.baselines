-- DuckDB
DECLARE $take INTEGER -- Int32
SET     $take = 2
DECLARE $skip INTEGER -- Int32
SET     $skip = 1

SELECT
	g_1.ParentID,
	MAX(g_1.GrandChildID)
FROM
	GrandChild g_1
GROUP BY
	g_1.ParentID,
	g_1.ChildID
ORDER BY
	g_1.ParentID DESC,
	g_1.ChildID
LIMIT $take OFFSET $skip 

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

