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

-- DuckDB
DECLARE $limit DOUBLE -- Double
SET     $limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	$limit > CAST(x."Nullable" AS DOUBLE)

-- DuckDB
DECLARE $dlimit Decimal(2, 1)
SET     $dlimit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	$dlimit > CAST(x."Nullable" AS DECIMAL)

-- DuckDB
DECLARE $big BIGINT -- Int64
SET     $big = 5000000000

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	$big > CAST(x."Nullable" AS BIGINT)

