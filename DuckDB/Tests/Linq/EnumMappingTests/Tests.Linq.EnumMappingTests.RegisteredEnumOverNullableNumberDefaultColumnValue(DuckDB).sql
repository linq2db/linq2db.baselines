-- DuckDB
DECLARE $level INTEGER -- Int32
SET     $level = 2

SELECT
	r.Id
FROM
	NumberedLevelRow r
WHERE
	r."Level" = $level

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NumberedLevelRow t1

-- DuckDB
SELECT
	r.Id
FROM
	NumberedLevelRow r
WHERE
	r."Level" = 2

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NumberedLevelRow t1

