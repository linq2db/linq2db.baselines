-- DuckDB
DECLARE $big BIGINT -- Int64
SET     $big = 5000000000

SELECT
	CAST(x."Value" AS BIGINT) + $big
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
DECLARE $big BIGINT -- Int64
SET     $big = 5000000000

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Value" AS BIGINT) < $big

