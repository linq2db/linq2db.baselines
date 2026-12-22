-- DuckDB
DECLARE $exponent DOUBLE -- Double
SET     $exponent = 2
DECLARE $base DOUBLE -- Double
SET     $base = 3

SELECT
	Power(r.Dbl, $exponent),
	Power($base, CAST(r.Value1 // 10 AS DOUBLE))
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

-- DuckDB
DECLARE $exponent DOUBLE -- Double
SET     $exponent = 3
DECLARE $base DOUBLE -- Double
SET     $base = 2

SELECT
	Power(r.Dbl, $exponent),
	Power($base, CAST(r.Value1 // 10 AS DOUBLE))
FROM
	MissedDivisorEntity r
ORDER BY
	r.Id

