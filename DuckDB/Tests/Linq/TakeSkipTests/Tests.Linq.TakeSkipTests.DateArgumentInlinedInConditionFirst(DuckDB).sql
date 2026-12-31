-- DuckDB
DECLARE $day TIMESTAMP -- DateTime2
SET     $day = '2026-06-06 00:00:00.000000'::TIMESTAMP

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id
LIMIT 1

-- DuckDB
DECLARE $day TIMESTAMP -- DateTime2
SET     $day = '2026-06-06 00:00:00.000000'::TIMESTAMP

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id

-- DuckDB
DECLARE $day TIMESTAMP -- DateTime2
SET     $day = '2035-01-01 00:00:00.000000'::TIMESTAMP

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id
LIMIT 1

-- DuckDB
DECLARE $day TIMESTAMP -- DateTime2
SET     $day = '2035-01-01 00:00:00.000000'::TIMESTAMP

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN $day
		ELSE x.EndsOn
	END >= $day
ORDER BY
	x.Id

-- DuckDB
DECLARE $limit TIMESTAMP -- DateTime2
SET     $limit = '2045-01-01 00:00:00.000000'::TIMESTAMP

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE $limit
	END > x.EndsOn
ORDER BY
	x.Id DESC
LIMIT 1

-- DuckDB
DECLARE $limit TIMESTAMP -- DateTime2
SET     $limit = '2035-01-01 00:00:00.000000'::TIMESTAMP

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE $limit
	END > x.EndsOn
ORDER BY
	x.Id DESC
LIMIT 1

