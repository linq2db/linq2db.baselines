-- DuckDB
SELECT
	p.ParentID,
	p.Value1 + 1,
	(p.Value1 + 1) * 2
FROM
	Parent p

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 2

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = NULL

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 4

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = NULL

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 6

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 7

SELECT
	$p

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 2

SELECT
	$p

