-- DuckDB
SELECT
	CAST(10 % x."Value" AS DECIMAL(10)) * x.Price
FROM
	LargeFactorTable x
LIMIT 2

