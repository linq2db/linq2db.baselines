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
DECLARE $p NVarChar -- String
SET     $p = NULL

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) + CAST($p AS INTERVAL)
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $p NVarChar -- String
SET     $p = NULL

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) - CAST($p AS INTERVAL)
FROM
	LinqDataTypes t

