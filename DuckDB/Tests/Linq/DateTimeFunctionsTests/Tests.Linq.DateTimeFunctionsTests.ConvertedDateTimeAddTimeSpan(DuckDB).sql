-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	CAST(r."Value" AS TIMESTAMP) + CAST($ts AS INTERVAL)
FROM
	CoarseConvertedRow r
LIMIT 2

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	CAST(r."Value" AS TIMESTAMP) - CAST($ts AS INTERVAL)
FROM
	CoarseConvertedRow r
LIMIT 2

