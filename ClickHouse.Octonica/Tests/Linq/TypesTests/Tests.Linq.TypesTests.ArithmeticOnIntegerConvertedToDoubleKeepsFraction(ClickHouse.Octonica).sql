-- ClickHouse.Octonica ClickHouse
SELECT
	(toFloat64(1) - toFloat64(x.Value)) / toFloat64(4),
	(toFloat64(2) * toFloat64(x.Value)) / toFloat64(4),
	toFloat64(toFloat64(10) % x.Value) / toFloat64(4),
	toFloat64(4) / toFloat64(negate(x.Value))
FROM
	WideningOperandTable x
LIMIT 2

