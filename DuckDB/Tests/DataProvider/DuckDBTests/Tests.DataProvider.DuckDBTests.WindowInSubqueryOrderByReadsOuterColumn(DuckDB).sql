-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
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
		ORDER BY
			ROW_NUMBER() OVER (ORDER BY t1.ChildID % t1.ParentID, t1.ChildID)
		LIMIT 1
	)
FROM
	Parent p

