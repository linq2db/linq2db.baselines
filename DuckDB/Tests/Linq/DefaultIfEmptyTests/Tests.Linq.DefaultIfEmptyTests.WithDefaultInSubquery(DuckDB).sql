-- DuckDB
SELECT
	Coalesce((
		SELECT
			SUM(CASE
				WHEN d_1.ParentID IS NOT NULL THEN d_1.ParentID
				ELSE -100
			END)
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						d.ParentID
					FROM
						Child d
					WHERE
						p.ParentID = d.ParentID
				) d_1 ON 1=1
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

