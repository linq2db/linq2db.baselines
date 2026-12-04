-- DuckDB
DECLARE $factor DOUBLE -- Double
SET     $factor = 0.5
DECLARE $rate Decimal(2, 1)
SET     $rate = 1.5

SELECT
	$factor * x."Nullable",
	CAST($rate AS DECIMAL) * x."Nullable",
	$factor + x."Nullable",
	$factor / x."Nullable"
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

-- DuckDB
DECLARE $factor DOUBLE -- Double
SET     $factor = 0.5

SELECT
	COUNT(*)
FROM
	LargeOperandTable x
WHERE
	$factor * x."Nullable" > 1

