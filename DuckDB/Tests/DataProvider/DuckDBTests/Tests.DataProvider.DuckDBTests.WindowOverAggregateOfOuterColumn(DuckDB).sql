-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t1.Max_1)
		FROM
			(
				SELECT
					SUM(SUM(g_1.ChildID * p.ParentID)) OVER () as Max_1
				FROM
					Child g_1
				WHERE
					g_1.ParentID = p.ParentID
				GROUP BY
					g_1.ChildID
			) t1
	)
FROM
	Parent p

-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t2.Max_1)
		FROM
			(
				SELECT
					SUM(SUM(t1.ChildID * p.ParentID)) OVER (PARTITION BY (t1.ChildID % t1.ParentID)) as Max_1
				FROM
					(
						SELECT
							p.ParentID,
							g_1.ChildID
						FROM
							Child g_1
						WHERE
							g_1.ParentID = p.ParentID
					) t1
				GROUP BY
					t1.ChildID,
					t1.ParentID
			) t2
	)
FROM
	Parent p

