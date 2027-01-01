-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(gc.GrandChildID)
		FROM
			GrandChild gc
		WHERE
			gc.ParentID = p.ParentID
		GROUP BY
			gc.ChildID
		ORDER BY
			gc.ChildID * p.ParentID DESC
		LIMIT 1
	)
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
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

