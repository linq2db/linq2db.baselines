-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $shifted TIMESTAMP -- DateTime2
SET     $shifted = '2026-06-02 11:03:04.000000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	CoarseConvertedRow r
WHERE
	CAST(r."Value" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $shifted

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'
DECLARE $shifted TIMESTAMP -- DateTime2
SET     $shifted = '2026-06-02 11:03:04.000000'::TIMESTAMP

SELECT
	COUNT(*)
FROM
	CoarseConvertedRow r
WHERE
	CAST(r."Value" AS TIMESTAMP) + CAST($ts AS INTERVAL) = $shifted

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04'

SELECT
	r.Id
FROM
	CoarseConvertedRow r
ORDER BY
	CAST(r."Value" AS TIMESTAMP) + CAST($ts AS INTERVAL) DESC

