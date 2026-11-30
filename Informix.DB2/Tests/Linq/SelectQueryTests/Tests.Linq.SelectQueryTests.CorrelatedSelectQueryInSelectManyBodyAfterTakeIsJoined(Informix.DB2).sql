-- Informix.DB2 Informix
SELECT
	sub.ParentID,
	sub.ChildID,
	c_1.ChildID,
	(
		SELECT
			MAX(g_1.GrandChildID)
		FROM
			GrandChild g_1
		WHERE
			g_1.ParentID = sub.ParentID
	) + (
		SELECT
			MAX(g_1.GrandChildID)
		FROM
			GrandChild g_1
		WHERE
			g_1.ParentID = sub.ParentID
	)
FROM
	(
		SELECT
			p.ParentID,
			r.ChildID
		FROM
			Parent p,
			(
				SELECT FIRST 1
					t.ChildID
				FROM
					Child t
				ORDER BY
					t.ChildID
			) r
	) sub
		INNER JOIN Child c_1 ON c_1.ParentID = sub.ParentID

