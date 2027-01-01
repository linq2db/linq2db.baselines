-- DuckDB
DECLARE $captured Decimal(2, 1)
SET     $captured = 2.7

SELECT
	r.Id
FROM
	TruncateScales r
WHERE
	r.Whole = Trunc(CASE
		WHEN r.Flag = 1 THEN $captured
		ELSE r.Amount
	END) OR
	r.Whole IS NULL AND CASE
		WHEN r.Flag = 1 THEN $captured
		ELSE r.Amount
	END IS NULL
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

