-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			SUM(Coalesce(x_1.GrandChildID, -1))
		FROM
			Child a_Children
				LEFT JOIN (
					SELECT
						x.ParentID,
						x.ChildID,
						x.GrandChildID
					FROM
						GrandChild x
					WHERE
						x.ParentID = p.Value1 OR x.ParentID IS NULL AND p.Value1 IS NULL
				) x_1
					INNER JOIN Parent pp ON x_1.ParentID = pp.ParentID
				ON x_1.ChildID = a_Children.ChildID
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

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

