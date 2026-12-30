-- DuckDB
SELECT
	t.DateTimeValue
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '1 days 00:00:00'

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) + CAST($p AS INTERVAL)
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '1 days 00:00:00'

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) - CAST($p AS INTERVAL)
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '2 days 03:04:05'

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) + CAST($p AS INTERVAL)
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $p  -- Object
SET     $p = INTERVAL '2 days 03:04:05'

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) - CAST($p AS INTERVAL)
FROM
	LinqDataTypes t

