-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			t2.BesideWindow
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) * 100 + (
						SELECT
							COUNT(*)
						FROM
							GrandChild gc
						WHERE
							gc.ChildID = t1.ChildID
					) as BesideWindow,
					t1.ChildID
				FROM
					(
						SELECT
							p.ParentID,
							d.ChildID
						FROM
							Child d
						WHERE
							d.ParentID = p.ParentID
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
					SUM((
						SELECT
							COUNT(*)
						FROM
							GrandChild gc_1
						WHERE
							gc_1.ChildID = t3.ChildID AND gc_1.ParentID = p.ParentID
					) * 1000 + t3.ParentID) OVER (ORDER BY t3.ChildID) as c1,
					t3.ChildID
				FROM
					(
						SELECT
							p.ParentID,
							d_1.ChildID
						FROM
							Child d_1
						WHERE
							d_1.ParentID = p.ParentID
					) t3
			) t4
		ORDER BY
			t4.ChildID
		LIMIT 1
	)
FROM
	Parent p

