-- DuckDB
SELECT
	CAST(Coalesce(x."Nullable", 10) % 4 AS DECIMAL(10)) / 8,
	CAST(Coalesce(x."Nullable", x."Value") % 2 AS DECIMAL(10)) / 4,
	(CASE
		WHEN x."Value" > 0 THEN 10
		ELSE CAST(x."Value" AS DECIMAL)
	END % 4) / 8
FROM
	CoalesceOperandTable x
LIMIT 2

