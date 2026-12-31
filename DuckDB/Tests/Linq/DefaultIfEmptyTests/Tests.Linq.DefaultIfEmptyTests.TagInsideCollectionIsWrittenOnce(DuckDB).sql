-- DuckDB
/* collection tag */
SELECT
	p.ParentID,
	c_1.ChildID
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
WHERE
	c_1.ParentID IS NOT NULL
ORDER BY
	c_1.ChildID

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

-- DuckDB
/* collection tag */
SELECT
	p.ParentID,
	id_1.ChildID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT DISTINCT
				d_1.ChildID
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							d.ChildID
						FROM
							Child d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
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

