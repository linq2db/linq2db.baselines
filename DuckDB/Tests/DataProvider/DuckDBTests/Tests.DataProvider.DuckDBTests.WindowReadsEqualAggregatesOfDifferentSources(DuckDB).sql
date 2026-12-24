-- DuckDB
SELECT
	c_1.Key_1,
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
							c_1.Sum_1,
							d.Sum_1 as Sum_1_1,
							d.Key_1
						FROM
							(
								SELECT
									g_2.ParentID as Key_1,
									SUM(1) as Sum_1
								FROM
									GrandChild g_2
								GROUP BY
									g_2.ParentID
							) d
						WHERE
							d.Key_1 = c_1.Key_1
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
			SUM(1) as Sum_1
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) c_1

-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			t4.c1
		FROM
			(
				SELECT
					SUM(t3.Sum_1 * 100 + t3.Sum_1_1 + t3.ParentID * 10000) OVER (ORDER BY t3.Key_1) as c1,
					t3.Key_1
				FROM
					(
						SELECT
							p.ParentID,
							t2.Sum_1,
							t1.Sum_1 as Sum_1_1,
							t2.Key_1
						FROM
							(
								SELECT
									g_1.ParentID as Key_1,
									SUM(1) as Sum_1
								FROM
									Child g_1
								GROUP BY
									g_1.ParentID
							) t2
								INNER JOIN (
									SELECT
										SUM(1) as Sum_1,
										e.ParentID
									FROM
										GrandChild e
									GROUP BY
										e.ParentID
								) t1 ON t2.Key_1 = t1.ParentID
						WHERE
							t2.Key_1 = p.ParentID
					) t3
			) t4
		ORDER BY
			t4.Key_1
		LIMIT 1
	)
FROM
	Parent p

