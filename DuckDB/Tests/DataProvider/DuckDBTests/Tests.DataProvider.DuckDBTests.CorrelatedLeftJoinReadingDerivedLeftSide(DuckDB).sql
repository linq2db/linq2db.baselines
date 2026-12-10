-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			SUM(Coalesce(g_2.GrandChildID, -1))
		FROM
			(
				SELECT DISTINCT
					c_1.ChildID,
					c_1.ParentID
				FROM
					Child c_1
				WHERE
					c_1.ChildID > 0
			) t1
				LEFT JOIN (
					SELECT
						g_1.ChildID,
						g_1.GrandChildID
					FROM
						GrandChild g_1
					WHERE
						t1.ParentID = p.ParentID
				) g_2 ON g_2.ChildID = t1.ChildID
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

