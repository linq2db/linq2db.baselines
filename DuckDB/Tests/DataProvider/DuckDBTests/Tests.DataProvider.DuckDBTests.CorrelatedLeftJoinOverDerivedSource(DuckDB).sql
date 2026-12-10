-- DuckDB
SELECT
	p.ParentID,
	Coalesce((
		SELECT
			SUM(Coalesce(x_1.Cnt, -1))
		FROM
			Child a_Children
				LEFT JOIN (
					SELECT
						x.Cnt
					FROM
						(
							SELECT
								gr.ParentID as Key_1,
								COUNT(*) as Cnt
							FROM
								GrandChild gr
							GROUP BY
								gr.ParentID
						) x
					WHERE
						x.Key_1 = p.ParentID
				) x_1 ON 1=1
		WHERE
			p.ParentID = a_Children.ParentID
	), 0)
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

