-- DuckDB
SELECT
	p.ParentID,
	CASE
		WHEN (
			SELECT
				c_1.ChildID
			FROM
				Child c_1
			WHERE
				c_1.ParentID = p.ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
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
DECLARE $p INTEGER -- Int32
SET     $p = 11

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 21

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 31

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 41

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = NULL

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 61

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
ORDER BY
	(
		SELECT
			c_1.ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID = p.ParentID
		LIMIT 1
	),
	p.ParentID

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
DECLARE $p INTEGER -- Int32
SET     $p = 11

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 21

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 31

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 41

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = NULL

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 61

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	(
		SELECT
			c_1.ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID = p.ParentID
		LIMIT 1
	) IS NULL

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
DECLARE $p INTEGER -- Int32
SET     $p = 11

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 21

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 31

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 41

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = NULL

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 61

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
SELECT
	p.ParentID,
	CASE
		WHEN (
			SELECT
				c_1.ChildID
			FROM
				Child c_1
			WHERE
				c_1.ParentID = p.ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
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
DECLARE $p INTEGER -- Int32
SET     $p = 11

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 21

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 31

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 41

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = NULL

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 61

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
SELECT
	p.ParentID,
	CASE
		WHEN (
			SELECT
				c_1.ChildID
			FROM
				Child c_1
			WHERE
				c_1.ParentID = p.ParentID
			LIMIT 1
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END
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
	1

-- DuckDB
SELECT
	1

-- DuckDB
SELECT
	1

-- DuckDB
SELECT
	1

-- DuckDB
SELECT
	1

-- DuckDB
SELECT
	1

-- DuckDB
SELECT
	1

