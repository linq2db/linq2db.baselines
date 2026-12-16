-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(v.Integer) / toFloat64(33),
	toFloat64(v.Decimal) / toFloat64(33),
	v.Double / toFloat64(33)
FROM
	NumericDivisionTable v
LIMIT 2

