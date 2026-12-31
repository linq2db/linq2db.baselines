-- DuckDB
SELECT
	t2.c1
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT DISTINCT
				CASE
					WHEN d_1.ParentID IS NULL THEN -1
					ELSE d_1.ChildID
				END as c1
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
							d.ParentID = p.ParentID
					) d_1 ON 1=1
		) t2 ON 1=1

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
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			Parent id
				INNER JOIN LATERAL (
					SELECT DISTINCT
						CASE
							WHEN d_1.ParentID IS NULL THEN -1
							ELSE d_1.ChildID
						END as c1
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
									d.ParentID = id.ParentID
							) d_1 ON 1=1
				) t2 ON 1=1
		WHERE
			id.ParentID = p.ParentID AND t2.c1 = -1
	)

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
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			Parent p2
				INNER JOIN LATERAL (
					SELECT DISTINCT
						CASE
							WHEN d_1.ParentID IS NULL THEN -1
							ELSE d_1.ChildID
						END as c1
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
									d.ParentID = p2.ParentID
							) d_1 ON 1=1
				) t2 ON 1=1
		WHERE
			p2.ParentID = p.ParentID AND t2.c1 = -1
	)
FROM
	Parent p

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
SELECT
	(
		SELECT
			MAX(t2.c1)
		FROM
			Parent p2
				INNER JOIN LATERAL (
					SELECT DISTINCT
						CASE
							WHEN d_1.ParentID IS NULL THEN -1
							ELSE d_1.ChildID
						END as c1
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
									d.ParentID = p2.ParentID
							) d_1 ON 1=1
				) t2 ON 1=1
		WHERE
			p2.ParentID = p.ParentID
	)
FROM
	Parent p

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

