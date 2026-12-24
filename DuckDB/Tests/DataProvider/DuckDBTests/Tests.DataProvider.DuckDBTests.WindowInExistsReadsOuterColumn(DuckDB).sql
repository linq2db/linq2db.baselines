-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID) as Number_1,
					t1.ChildID
				FROM
					(
						SELECT
							p.ParentID,
							c_1.ChildID
						FROM
							Child c_1
						WHERE
							c_1.ParentID = p.ParentID
					) t1
			) x
		WHERE
			x.Number_1 = 1 AND x.ChildID % 10 <> 1
	)

