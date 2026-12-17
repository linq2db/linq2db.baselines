-- DuckDB
SELECT
	c_1.ChildID,
	t1.ParentID,
	CASE
		WHEN t1.ParentID IS NULL THEN NULL
		ELSE t1.Value1
	END
FROM
	Parent p
		CROSS JOIN Child c_1
		LEFT JOIN LATERAL (
			SELECT
				p.ParentID,
				p.Value1
			FROM
				GrandChild g_1
			WHERE
				g_1.ChildID = c_1.ChildID
			LIMIT 1
		) t1 ON 1=1
WHERE
	c_1.ParentID = p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

