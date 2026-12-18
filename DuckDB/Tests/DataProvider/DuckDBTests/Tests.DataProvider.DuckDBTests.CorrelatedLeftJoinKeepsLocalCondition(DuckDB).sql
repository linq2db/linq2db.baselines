-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			SUM(Coalesce(g_2.GrandChildID, -1))
		FROM
			Child a_Children
				LEFT JOIN (
					SELECT
						g_1.ChildID,
						g_1.GrandChildID
					FROM
						GrandChild g_1
					WHERE
						g_1.ParentID = p.Value1 OR g_1.ParentID IS NULL AND p.Value1 IS NULL
				) g_2 ON g_2.ChildID = a_Children.ChildID
		WHERE
			p.ParentID = a_Children.ParentID
	)
FROM
	Parent p

-- DuckDB
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID
		FROM
			Parent t1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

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

