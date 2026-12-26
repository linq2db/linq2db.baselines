-- DuckDB
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NULL
ORDER BY
	r.Id

-- DuckDB
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NULL
ORDER BY
	r.Id
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r.Id

-- DuckDB
DECLARE $fixed INTEGER -- Int32
SET     $fixed = 5

SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" = $fixed
ORDER BY
	r.Id

-- DuckDB
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NULL
ORDER BY
	r.Id

-- DuckDB
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NULL
ORDER BY
	r.Id
LIMIT 1

-- DuckDB
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" IS NOT NULL
ORDER BY
	r.Id

-- DuckDB
DECLARE $fixed INTEGER -- Int32
SET     $fixed = 5

SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r."Value" = $fixed
ORDER BY
	r.Id

