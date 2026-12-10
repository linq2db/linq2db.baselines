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
								Child d
							WHERE
								p.ParentID = d.ParentID
						) d_1 ON 1=1
			) x
		WHERE
			x.c1 AND x.ParentID IS NULL OR NOT x.c1 OR x.ChildID < 0 AND NOT (x.c1 AND x.ParentID IS NULL OR NOT x.c1)
	)

-- DuckDB
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID
		FROM
			Parent t1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	-1 IN (
		SELECT
			CASE
				WHEN d_1.ParentID IS NOT NULL THEN d_1.ChildID
				ELSE -1
			END
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						d.ParentID,
						d.ChildID
					FROM
						Child d
					WHERE
						p.ParentID = d.ParentID
				) d_1 ON 1=1
	)

-- DuckDB
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID
		FROM
			Parent t1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

