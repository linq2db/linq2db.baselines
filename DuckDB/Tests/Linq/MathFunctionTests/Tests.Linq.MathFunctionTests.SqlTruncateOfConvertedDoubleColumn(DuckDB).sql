-- DuckDB
SELECT
	r.Id,
	Trunc(r.Tenths)
FROM
	TruncateDoubles r
ORDER BY
	r.Id

-- DuckDB
SELECT
	t1.Id,
	t1.Tenths,
	t1.Plain
FROM
	TruncateDoubles t1

-- DuckDB
DECLARE $Tenths INTEGER -- Int32
SET     $Tenths = 20

SELECT
	r.Id
FROM
	TruncateDoubles r
WHERE
	Trunc(r.Tenths) = $Tenths

-- DuckDB
SELECT
	t1.Id,
	t1.Tenths,
	t1.Plain
FROM
	TruncateDoubles t1

