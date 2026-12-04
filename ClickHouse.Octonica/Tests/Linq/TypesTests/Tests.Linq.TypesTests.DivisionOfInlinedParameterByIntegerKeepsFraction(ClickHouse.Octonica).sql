-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(1) / toFloat64(x.Value)
FROM
	WideningOperandTable x
LIMIT 2

