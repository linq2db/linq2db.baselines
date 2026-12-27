-- DuckDB
SELECT
	r.Id,
	Trunc(r.Whole)
FROM
	TruncateScales r
ORDER BY
	r.Id

-- DuckDB
SELECT
	t1.Id,
	t1.Flag,
	t1.Whole,
	t1.Amount
FROM
	TruncateScales t1

-- DuckDB
DECLARE $Whole Decimal(2, 0)
SET     $Whole = 20

SELECT
	r.Id
FROM
	TruncateScales r
WHERE
	Trunc(r.Whole) = $Whole

-- DuckDB
SELECT
	t1.Id,
	t1.Flag,
	t1.Whole,
	t1.Amount
FROM
	TruncateScales t1

