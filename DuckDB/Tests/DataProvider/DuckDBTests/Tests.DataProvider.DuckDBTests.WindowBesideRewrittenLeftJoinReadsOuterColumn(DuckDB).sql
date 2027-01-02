-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			t2.c1
		FROM
			(
				SELECT
					SUM(t1.ChildID * t1.ParentID + Coalesce(t1.GrandChildID, -1)) OVER () as c1
				FROM
					(
						SELECT
							p.ParentID,
							c_1.ChildID,
							g_2.GrandChildID
						FROM
							Child c_1
								LEFT JOIN (
									SELECT
										g_1.ChildID,
										g_1.GrandChildID
									FROM
										GrandChild g_1
									WHERE
										g_1.ParentID = p.Value1 OR g_1.ParentID IS NULL AND p.Value1 IS NULL
								) g_2 ON g_2.ChildID = c_1.ChildID
						WHERE
							c_1.ParentID = p.ParentID
					) t1
			) t2
		LIMIT 1
	)
FROM
	Parent p

