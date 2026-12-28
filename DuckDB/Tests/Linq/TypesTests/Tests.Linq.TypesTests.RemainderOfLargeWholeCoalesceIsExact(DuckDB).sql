-- DuckDB
SELECT
	CAST((Coalesce(x."Nullable", 10) + 1) % 4 AS DECIMAL(10)),
	CAST(Coalesce(x."Nullable", 0) % 1000 AS DECIMAL(10))
FROM
	LargeRemainderTable x
LIMIT 2

