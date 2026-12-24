-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			t1.c1
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY d.ChildID % ((
						SELECT
							COUNT(*)
						FROM
							GrandChild gc
						WHERE
							gc.ParentID = p.ParentID
					) + 1), d.ChildID) as c1,
					d.ChildID
				FROM
					Child d
				WHERE
					d.ParentID = p.ParentID
			) t1
		ORDER BY
			t1.ChildID DESC
		LIMIT 1
	)
FROM
	Parent p

