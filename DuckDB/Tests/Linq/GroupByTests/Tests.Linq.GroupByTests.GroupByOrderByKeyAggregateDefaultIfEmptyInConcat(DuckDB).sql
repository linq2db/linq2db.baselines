-- DuckDB
SELECT
	r.ParentID,
	CAST(NULL AS INTEGER)
FROM
	Parent r
WHERE
	r.ParentID < 3
UNION ALL
SELECT
	p.ParentID,
	(
		SELECT
			MIN(g_1.GrandChildID)
		FROM
			GrandChild g_1
		WHERE
			g_1.ChildID = 21
		GROUP BY
			g_1.ChildID
	)
FROM
	Parent p
WHERE
	p.ParentID >= 3

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

