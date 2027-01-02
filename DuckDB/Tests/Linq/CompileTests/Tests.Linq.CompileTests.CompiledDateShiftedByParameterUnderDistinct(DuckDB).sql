-- DuckDB
SELECT
	t.DateTimeValue
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $Shifted  -- Object
SET     $Shifted = INTERVAL '2 days 03:04:05'

SELECT DISTINCT
	t.DateTimeValue,
	CAST(t.DateTimeValue AS TIMESTAMP) + CAST($Shifted AS INTERVAL)
FROM
	LinqDataTypes t

