-- DuckDB
SELECT
	t.DateTimeValue
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 864000000000

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 864000000000

SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) - To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	LinqDataTypes t

-- DuckDB
SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) + To_Microseconds(CAST(NULL AS BIGINT) // 10)
FROM
	LinqDataTypes t

-- DuckDB
SELECT
	CAST(t.DateTimeValue AS TIMESTAMP) - To_Microseconds(CAST(NULL AS BIGINT) // 10)
FROM
	LinqDataTypes t

