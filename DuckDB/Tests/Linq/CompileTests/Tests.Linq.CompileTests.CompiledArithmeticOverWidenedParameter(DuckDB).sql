-- DuckDB
DECLARE $Long INTEGER -- Int32
SET     $Long = 4
DECLARE $Int SMALLINT -- Int16
SET     $Int = 2

SELECT
	r.Id,
	r."Long" * $Long,
	r."Long" % $Long,
	r."Int" + $Int,
	r.Short + $Int,
	r."Double" * $Long
FROM
	NumberRow r

-- DuckDB
DECLARE $Long INTEGER -- Int32
SET     $Long = 4
DECLARE $Int SMALLINT -- Int16
SET     $Int = 2

SELECT DISTINCT
	r."Long" * $Long,
	r."Long" % $Long,
	r."Int" + $Int,
	r.Short + $Int,
	r."Double" * $Long
FROM
	NumberRow r

