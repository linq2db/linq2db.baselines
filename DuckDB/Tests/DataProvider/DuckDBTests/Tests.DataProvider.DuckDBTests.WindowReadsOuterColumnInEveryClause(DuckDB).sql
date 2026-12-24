-- DuckDB
SELECT
	g_2.Key_1,
	(
		SELECT
			t2.c1
		FROM
			(
				SELECT
					COUNT(*) OVER (PARTITION BY CASE
						WHEN t1.ChildID % 10 < t1.Count_1 THEN 1
						ELSE 0
					END) as c1,
					t1.ChildID
				FROM
					(
						SELECT
							g_2.Count_1,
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
					LAG(t3.ChildID, 1, t3.Count_1) OVER (ORDER BY t3.ChildID) as c1,
					t3.ChildID
				FROM
					(
						SELECT
							g_2.Count_1,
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
	),
	(
		SELECT
			t6.c1
		FROM
			(
				SELECT
					COUNT(*) FILTER (WHERE t5.ChildID % 10 < t5.Count_1) OVER () as c1,
					t5.ChildID
				FROM
					(
						SELECT
							g_2.Count_1,
							d_2.ChildID
						FROM
							Child d_2
						WHERE
							d_2.ParentID = g_2.Key_1
					) t5
			) t6
		ORDER BY
			t6.ChildID
		LIMIT 1
	),
	(
		SELECT
			t8.c1
		FROM
			(
				SELECT
					SUM(t7.ChildID) OVER (ORDER BY t7.ChildID ROWS BETWEEN t7.Count_1 - 1 PRECEDING AND CURRENT ROW) as c1,
					t7.ChildID
				FROM
					(
						SELECT
							g_2.Count_1,
							d_3.ChildID
						FROM
							Child d_3
						WHERE
							d_3.ParentID = g_2.Key_1
					) t7
			) t8
		ORDER BY
			t8.ChildID DESC
		LIMIT 1
	),
	(
		SELECT
			t10.c1
		FROM
			(
				SELECT
					SUM(t9.ChildID) OVER (ORDER BY t9.ChildID * t9.Count_1 RANGE BETWEEN 2 PRECEDING AND CURRENT ROW) as c1,
					t9.ChildID
				FROM
					(
						SELECT
							g_2.Count_1,
							d_4.ChildID
						FROM
							Child d_4
						WHERE
							d_4.ParentID = g_2.Key_1
					) t9
			) t10
		ORDER BY
			t10.ChildID DESC
		LIMIT 1
	)
FROM
	(
		SELECT
			g_1.ParentID as Key_1,
			COUNT(*) as Count_1
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) g_2

