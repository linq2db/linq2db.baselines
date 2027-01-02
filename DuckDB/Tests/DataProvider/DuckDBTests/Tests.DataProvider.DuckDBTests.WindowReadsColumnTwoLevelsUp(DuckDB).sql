-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			MAX((
				SELECT
					t2.c1
				FROM
					(
						SELECT
							ROW_NUMBER() OVER (ORDER BY t1.GrandChildID % t1.ParentID, t1.GrandChildID) as c1,
							t1.GrandChildID
						FROM
							(
								SELECT
									p.ParentID,
									gc.GrandChildID
								FROM
									GrandChild gc
								WHERE
									gc.ChildID = c_1.ChildID
							) t1
					) t2
				ORDER BY
					t2.GrandChildID
				LIMIT 1
			))
		FROM
			Child c_1
		WHERE
			c_1.ParentID = p.ParentID
	),
	(
		SELECT
			t6.BothWindows
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t3.ChildID % t3.ParentID, t3.ChildID) * 1000 + Coalesce((
						SELECT
							t5.c1
						FROM
							(
								SELECT
									SUM(t4.ChildID + t4.ParentID) OVER (ORDER BY t4.GrandChildID) as c1,
									t4.GrandChildID
								FROM
									(
										SELECT
											t3.ChildID,
											p.ParentID,
											gc_1.GrandChildID
										FROM
											GrandChild gc_1
										WHERE
											gc_1.ChildID = t3.ChildID
									) t4
							) t5
						ORDER BY
							t5.GrandChildID DESC
						LIMIT 1
					), 0) as BothWindows,
					t3.ChildID
				FROM
					(
						SELECT
							p.ParentID,
							c_2.ChildID
						FROM
							Child c_2
						WHERE
							c_2.ParentID = p.ParentID
					) t3
			) t6
		ORDER BY
			t6.ChildID
		LIMIT 1
	)
FROM
	Parent p

