-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN x.Id = 1 THEN toFloat64(1)
		ELSE NULL
	END / toFloat64(x.Value),
	CASE
		WHEN x.Id <> 1 THEN NULL
		ELSE toFloat64(1)
	END / toFloat64(x.Value)
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

