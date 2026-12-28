-- DuckDB
SET TimeZone = 'Asia/Tokyo'

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04.250000'

SELECT
	CAST(r."Value" AS TIMESTAMPTZ) + CAST($ts AS INTERVAL)
FROM
	ShiftedOffsetRow r
LIMIT 2

-- DuckDB
DECLARE $ts  -- Object
SET     $ts = INTERVAL '1 days 02:03:04.250000'

SELECT
	CAST(r."Value" AS TIMESTAMPTZ) - CAST($ts AS INTERVAL)
FROM
	ShiftedOffsetRow r
LIMIT 2

-- DuckDB
RESET TimeZone

