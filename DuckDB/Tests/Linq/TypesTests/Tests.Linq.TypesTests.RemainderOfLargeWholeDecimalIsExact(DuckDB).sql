-- DuckDB
SELECT
	CAST(987654321 % x."Value" AS DECIMAL(10))
FROM
	LargeRemainderTable x
LIMIT 2

