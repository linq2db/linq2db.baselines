-- ClickHouse.Octonica ClickHouse
SELECT
	toInt64(2147483647) * toInt64(x.Value)
FROM
	WideningOperandTable x
LIMIT 2

