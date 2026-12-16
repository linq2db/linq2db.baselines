-- DuckDB
DECLARE $limit DOUBLE -- Double
SET     $limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Nullable" AS DOUBLE) < $limit

-- DuckDB
DECLARE $dlimit Decimal(2, 1)
SET     $dlimit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Nullable" AS DECIMAL) < $dlimit

-- DuckDB
DECLARE $big BIGINT -- Int64
SET     $big = 5000000000

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Nullable" AS BIGINT) < $big

