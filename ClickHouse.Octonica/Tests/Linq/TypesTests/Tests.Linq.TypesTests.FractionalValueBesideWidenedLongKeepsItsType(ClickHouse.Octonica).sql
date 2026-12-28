-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(x.Big) * toFloat64(0.5)
FROM
	NumberWideningLongTable x
LIMIT 2

