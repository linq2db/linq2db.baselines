-- DuckDB
DECLARE $level VarChar -- AnsiString
SET     $level = 1

SELECT
	r.Id
FROM
	NullableNamedLevelRow r
WHERE
	r."Level" = $level

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

-- DuckDB
SELECT
	r.Id
FROM
	NullableNamedLevelRow r
WHERE
	r."Level" = 1

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

-- DuckDB
SELECT
	r.Id
FROM
	NullableNamedLevelRow r
WHERE
	r."Level" <> 1 OR r."Level" IS NULL

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

