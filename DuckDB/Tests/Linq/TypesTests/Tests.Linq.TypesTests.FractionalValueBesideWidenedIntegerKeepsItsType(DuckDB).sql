-- DuckDB
DECLARE $half DOUBLE -- Double
SET     $half = 0.5

SELECT
	CAST(x."Value" AS DOUBLE) * $half
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
SELECT
	CAST(x."Value" AS DOUBLE) * 0.5
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
DECLARE $half DOUBLE -- Double
SET     $half = 0.5

SELECT
	CAST(x."Nullable" AS DOUBLE) * $half
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
SELECT
	CAST(x.Small AS DOUBLE) * 1.5
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
SELECT
	CAST(x.Big AS DOUBLE) * 0.5
FROM
	NumberWideningTable x
LIMIT 2

-- DuckDB
DECLARE $half DOUBLE -- Double
SET     $half = 0.5

SELECT
	CAST(x."Value" AS DOUBLE) - $half
FROM
	NumberWideningTable x
LIMIT 2

