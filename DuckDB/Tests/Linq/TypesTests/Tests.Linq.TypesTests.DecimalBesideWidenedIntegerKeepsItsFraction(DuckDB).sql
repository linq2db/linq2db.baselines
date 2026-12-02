-- DuckDB
DECLARE $factor Decimal(2, 1)
SET     $factor = 1.5

SELECT
	CAST(x."Value" AS DECIMAL) * CAST($factor AS DECIMAL)
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
SELECT
	CAST(x."Value" AS DECIMAL) * 1.5
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
SELECT
	CAST(x."Value" AS DECIMAL) + 0.25
FROM
	NumberWideningTable x
LIMIT 2

