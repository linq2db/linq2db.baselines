-- DuckDB
DECLARE $Value INTEGER -- Int32
SET     $Value = 3

SELECT
	p.ParentID,
	(
		SELECT
			c_1.ChildID * 10 + Coalesce(v_2.Value_1, 7)
		FROM
			Child c_1
		WHERE
			c_1.ParentID = p.ParentID
		ORDER BY
			c_1.ChildID
		LIMIT 1
	),
	Coalesce((
		SELECT
			SUM(c_2.ChildID + Coalesce(v_2.Value_1, 7))
		FROM
			Child c_2
		WHERE
			c_2.ParentID = p.ParentID
	), 0),
	(
		SELECT
			COUNT(*)
		FROM
			Child c_3
		WHERE
			c_3.ParentID = p.ParentID AND v_2.Value_1 IS NULL
	)
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				$Value as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
DECLARE $Value INTEGER -- Int32
SET     $Value = 3

SELECT
	p.ParentID,
	(
		SELECT
			COUNT(*)
		FROM
			Child c_1
		WHERE
			c_1.ParentID = p.ParentID AND EXISTS(
				SELECT
					*
				FROM
					GrandChild g_1
				WHERE
					(g_1.ChildID <> c_1.ChildID OR g_1.ChildID IS NULL) AND
					v_2.Value_1 IS NULL
			)
	)
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				$Value as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
DECLARE $Value INTEGER -- Int32
SET     $Value = 3

SELECT
	p.ParentID,
	c_1.ChildID
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				$Value as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1
		INNER JOIN Child c_1 ON c_1.ParentID = p.ParentID AND v_2.Value_1 IS NULL

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
DECLARE $Value INTEGER -- Int32
SET     $Value = 3

SELECT
	p.ParentID,
	c_1.ChildID
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				$Value as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID AND v_2.Value_1 IS NULL

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

