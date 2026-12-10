-- DuckDB
SELECT
	c_1.ChildID,
	t1.ParentID,
	t1.Value1
FROM
	Child c_1
		LEFT JOIN LATERAL (
			SELECT
				p_1.ParentID,
				p_1.Value1
			FROM
				(
					SELECT
						1 as c1
					FROM
						GrandChild g_1
					WHERE
						g_1.ChildID = c_1.ChildID
					LIMIT 1
				) a_LinkedParentByOuterKey
					LEFT JOIN (
						SELECT
							p.ParentID,
							p.Value1
						FROM
							Parent p
						WHERE
							p.ParentID = c_1.ParentID
					) p_1 ON 1=1
		) t1 ON 1=1

