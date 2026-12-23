-- DuckDB
DECLARE $value INTEGER -- Int32
SET     $value = NULL

SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	r.A = $value OR r.A <> $value
ORDER BY
	r.Id

-- DuckDB
DECLARE $value INTEGER -- Int32
SET     $value = 3

SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	r.A = $value OR r.A <> $value
ORDER BY
	r.Id

-- DuckDB
DECLARE $value INTEGER -- Int32
SET     $value = NULL

SELECT
	r.Id
FROM
	OppositeRow r
WHERE
	r.A = $value OR r.A <> $value
ORDER BY
	r.Id

