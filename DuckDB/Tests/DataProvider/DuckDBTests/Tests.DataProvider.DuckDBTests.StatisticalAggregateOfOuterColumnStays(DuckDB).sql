-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t1.Max_1)
		FROM
			(
				SELECT
					STDDEV((g_1.ChildID * p.ParentID)) as Max_1
				FROM
					Child g_1
				WHERE
					g_1.ParentID = p.ParentID
				GROUP BY
					g_1.ParentID
			) t1
	)
FROM
	Parent p

-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t1.Max_1)
		FROM
			(
				SELECT
					MAX(STDDEV((g_1.ChildID * p.ParentID))) OVER () as Max_1
				FROM
					Child g_1
				WHERE
					g_1.ParentID = p.ParentID
				GROUP BY
					g_1.ParentID
			) t1
	)
FROM
	Parent p

