-- DuckDB
SELECT
	t.ID,
	t.DateTimeValue
FROM
	LinqDataTypes t

-- DuckDB
SELECT
	t.ID,
	t.DateTimeValue
FROM
	LinqDataTypes t

-- DuckDB
DECLARE $captured DOUBLE -- Double
SET     $captured = 0.5

SELECT
	t.ID,
	t.DateTimeValue,
	CAST(t.ID AS DOUBLE) * $captured
FROM
	LinqDataTypes t

