-- DuckDB
SELECT
	g_2.Key_1,
	(
		SELECT
			t2.c1
		FROM
			(
				SELECT
					SUM(t1.Sum_1_1 * 100 + t1.Sum_1) OVER (ORDER BY t1.Key_1) as c1,
					t1.Key_1
				FROM
					(
						SELECT
							g_2.Sum_1,
							dg_1.Sum_1 as Sum_1_1,
							dg_1.Key_1
						FROM
							(
								SELECT
									COUNT(*) as Sum_1,
									dg.ParentID as Key_1
								FROM
									GrandChild dg
								WHERE
									dg.ParentID = g_2.Key_1
								GROUP BY
									dg.ParentID
							) dg_1
					) t1
			) t2
		ORDER BY
			t2.Key_1
		LIMIT 1
	)
FROM
	(
		SELECT
			g_1.ParentID as Key_1,
			COUNT(*) as Sum_1
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) g_2

-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX(t2.c1)
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t1.Rows_1 % t1.ParentID, t1.ChildID) as c1
				FROM
					(
						SELECT
							p.ParentID,
							dg_1.Rows_1,
							dg_1.ChildID
						FROM
							(
								SELECT
									COUNT(*) as Rows_1,
									dg.ChildID
								FROM
									GrandChild dg
								WHERE
									dg.ParentID = p.ParentID
								GROUP BY ROLLUP (
									dg.ChildID
								)
							) dg_1
					) t1
			) t2
	)
FROM
	Parent p

