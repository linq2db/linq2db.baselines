-- DuckDB
DELETE FROM
	ParentCopy p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					d_1.ParentID IS NOT NULL as c1,
					d_1.ParentID,
					CASE
						WHEN d_1.ParentID IS NOT NULL THEN d_1.ChildID
						ELSE 0
					END as ChildID
				FROM
					(
						SELECT
							1 as c1
					) c_1
						LEFT JOIN (
							SELECT
								d.ParentID,
								d.ChildID
							FROM
								ChildCopy d
							WHERE
								d.ParentID = p.ParentID
						) d_1 ON 1=1
			) x
		WHERE
			x.c1 AND x.ParentID IS NULL OR NOT x.c1 OR x.ChildID < 0 AND NOT (x.c1 AND x.ParentID IS NULL OR NOT x.c1)
	)

-- DuckDB
SELECT
	p.ParentID
FROM
	ParentCopy p
ORDER BY
	p.ParentID

