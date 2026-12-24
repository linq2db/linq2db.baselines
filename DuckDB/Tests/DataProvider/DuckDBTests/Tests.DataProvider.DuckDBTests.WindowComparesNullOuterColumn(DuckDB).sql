-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			t2.c1
		FROM
			(
				SELECT
					COUNT(*) FILTER (WHERE t1.ChildID <> t1.Value1 OR t1.Value1 IS NULL) OVER () as c1
				FROM
					(
						SELECT
							p.Value1,
							d.ChildID
						FROM
							Child d
					) t1
			) t2
		LIMIT 1
	),
	(
		SELECT
			t4.c1
		FROM
			(
				SELECT
					COUNT(*) FILTER (WHERE t3.ParentID = t3.Value1) OVER () as c1
				FROM
					(
						SELECT
							p.Value1,
							d_1.ParentID
						FROM
							Parent d_1
					) t3
			) t4
		LIMIT 1
	),
	(
		SELECT
			t6.c1
		FROM
			(
				SELECT
					COUNT(*) FILTER (WHERE t5.Value1_1 <> t5.Value1 OR t5.Value1_1 IS NULL AND t5.Value1 IS NOT NULL OR t5.Value1_1 IS NOT NULL AND t5.Value1 IS NULL) OVER () as c1
				FROM
					(
						SELECT
							p.Value1,
							d_2.Value1 as Value1_1
						FROM
							Parent d_2
					) t5
			) t6
		LIMIT 1
	)
FROM
	Parent p

