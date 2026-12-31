-- DuckDB
SELECT
	p.ParentID,
	id_1.ID
FROM
	Parent p
		LEFT JOIN Parent p2 ON p2.ParentID = p.ParentID + 1
		INNER JOIN LATERAL (
			SELECT
				d_1.ParentID as ID
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							d.ParentID
						FROM
							Parent d
						WHERE
							d.ParentID = p.ParentID + 1
					) d_1 ON 1=1
			WHERE
				d_1.ParentID = p2.ParentID OR d_1.ParentID IS NULL AND p2.ParentID IS NULL
		) id_1 ON 1=1
ORDER BY
	id_1.ID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				d_1.ChildID as ID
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
			WHERE
				p.ParentID > 2
		) id_1 ON 1=1
ORDER BY
	id_1.ID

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
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN d_1.ChildID IS NOT NULL THEN d_1.ChildID
					ELSE 0
				END + 1 as ID,
				CASE
					WHEN d_1.ChildID IS NOT NULL THEN d_1.ChildID
					ELSE 0
				END as c1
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
			WHERE
				d_1.ChildID IS NULL OR d_1.ChildID <= 0
		) id_1 ON 1=1
ORDER BY
	id_1.c1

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
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN d_1.ChildID IS NOT NULL THEN d_1.ChildID
					ELSE -1
				END + 1 as ID,
				CASE
					WHEN d_1.ChildID IS NOT NULL THEN d_1.ChildID
					ELSE -1
				END as c1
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
			WHERE
				d_1.ChildID IS NULL OR d_1.ChildID = -1
		) id_1 ON 1=1
ORDER BY
	id_1.c1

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
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				p2.ParentID as ID
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							d.ParentID
						FROM
							Child d
						WHERE
							d.ParentID = p.ParentID
					) d_1 ON 1=1
					INNER JOIN Parent p2 ON p2.ParentID <= 2 OR p2.ParentID = d_1.ParentID
			ORDER BY
				p2.ParentID
			OFFSET 1 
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

-- DuckDB
SELECT
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				d_1.ChildID as ID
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
			ORDER BY
				d_1.ChildID
			OFFSET 0 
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

-- DuckDB
SELECT
	p.ParentID,
	id_1.ID
FROM
	Parent p
		INNER JOIN LATERAL (
			SELECT
				d_2.ID
			FROM
				(
					SELECT
						1 as c1
				) id
					LEFT JOIN (
						SELECT
							CASE
								WHEN d_1.ParentID IS NULL THEN -1
								ELSE d_1.ChildID
							END as ID,
							1 as not_null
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
										d.ParentID = p.ParentID
								) d_1 ON 1=1
						LIMIT 100
					) d_2 ON 1=1
			WHERE
				d_2.not_null IS NOT NULL
		) id_1 ON 1=1
ORDER BY
	id_1.ID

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

