-- DuckDB
SELECT
	p.ParentID,
	id_1.ChildID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				d_1.ChildID
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							d.ChildID,
							d.ParentID
						FROM
							Child d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
			WHERE
				d_1.ParentID IS NULL OR d_1.ChildID > 30
			ORDER BY
				d_1.ChildID
			LIMIT 1
		) id_1 ON 1=1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

