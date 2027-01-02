-- DuckDB
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	(r.Elapsed * 10000000) // 10 IS NULL

-- DuckDB
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	(r.Elapsed * 10000000) // 10 IS NOT NULL

-- DuckDB
SELECT
	CAST(r.Plain AS TIMESTAMP) + To_Microseconds((r.Elapsed * 10000000) // 10)
FROM
	NullableDurationRow r
ORDER BY
	r.Id

-- DuckDB
SELECT
	COUNT(*)
FROM
	NullableDurationRow r

-- DuckDB
SELECT
	COUNT(*)
FROM
	NullableDurationRow r
WHERE
	1 = 0

-- DuckDB
DECLARE $none NVarChar -- String
SET     $none = NULL

SELECT
	CAST(r.Plain AS TIMESTAMP) + CAST($none AS INTERVAL)
FROM
	NullableDurationRow r
ORDER BY
	r.Id

