-- DuckDB
DECLARE $limit DOUBLE -- Double
SET     $limit = 3.5

SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Value" AS DOUBLE) < $limit

-- DuckDB
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Value" AS DOUBLE) < 3.5

-- DuckDB
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Value" AS DECIMAL) < 3.5

-- DuckDB
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	CAST(x."Value" AS DOUBLE) = 3.5

