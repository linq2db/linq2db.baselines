-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(1) / toFloat64(x.Value),
	toFloat64(1) / (toFloat64(60) + toFloat64(x.Value)),
	toFloat64(1) / toFloat64(toInt64(60) + x.Big),
	toFloat64(1) / toFloat64(x.Nullable)
FROM
	WideningOperandTable x
LIMIT 2

