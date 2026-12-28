-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN x.Id = 1 THEN toFloat64(1)
		ELSE toFloat64(2)
	END / toFloat64(x.Value)
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

