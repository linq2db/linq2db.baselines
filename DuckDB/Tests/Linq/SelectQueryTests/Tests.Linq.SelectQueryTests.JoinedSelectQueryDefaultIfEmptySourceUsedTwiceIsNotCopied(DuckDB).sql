-- DuckDB
SELECT
	p.ParentID,
	x.A + p.ParentID,
	x.A * p.Value1
FROM
	Parent p
		LEFT JOIN (
			SELECT
				(
					SELECT
						MAX(t1.ChildID)
					FROM
						Child t1
				) as A
		) x ON 1=1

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
SET     $p = 77

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 77

SELECT
	$p

