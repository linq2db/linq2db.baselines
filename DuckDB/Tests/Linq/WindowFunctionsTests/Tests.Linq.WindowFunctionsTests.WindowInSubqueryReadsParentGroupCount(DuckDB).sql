-- DuckDB
SELECT
	g_2.Key_1,
	(
		SELECT
			t2.c1
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t1.ChildID + t1.Number_1, t1.ChildID) as c1,
					t1.ChildID
				FROM
					(
						SELECT
							g_2.Number_1,
							d.ChildID
						FROM
							Child d
						WHERE
							d.ParentID = g_2.Key_1
					) t1
			) t2
		ORDER BY
			t2.ChildID
		LIMIT 1
	),
	(
		SELECT
			t4.c1
		FROM
			(
				SELECT
					SUM(t3.ChildID * t3.Number_1) OVER (ORDER BY t3.ChildID) as c1,
					t3.ChildID
				FROM
					(
						SELECT
							g_2.Number_1,
							d_1.ChildID
						FROM
							Child d_1
						WHERE
							d_1.ParentID = g_2.Key_1
					) t3
			) t4
		ORDER BY
			t4.ChildID
		LIMIT 1
	)
FROM
	(
		SELECT
			g_1.ParentID as Key_1,
			COUNT(*) as Number_1
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) g_2

