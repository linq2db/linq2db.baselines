-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			t2.Number_1
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) * 1000 + p.ParentID as Number_1,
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
	)
FROM
	Parent p

