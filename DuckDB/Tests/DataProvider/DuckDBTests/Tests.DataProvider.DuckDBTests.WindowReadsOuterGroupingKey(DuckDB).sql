-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t1.Max_1)
		FROM
			(
				SELECT
					COUNT(*) OVER (PARTITION BY p.ParentID) * 100 + COUNT(*) as Max_1
				FROM
					GrandChild g_1
				WHERE
					g_1.ParentID = p.ParentID
				GROUP BY
					g_1.ChildID,
					p.ParentID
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
					SUM(Coalesce(t1.Value1, 7) + p.ParentID) OVER (ORDER BY t1.ChildID) * 100 + COUNT(*) as Max_1
				FROM
					(
						SELECT
							p.Value1,
							g_1.ChildID
						FROM
							GrandChild g_1
						WHERE
							g_1.ParentID = p.ParentID
					) t1
				GROUP BY
					t1.ChildID,
					p.ParentID,
					t1.Value1
			) t2
	)
FROM
	Parent p

