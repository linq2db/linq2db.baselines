-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat32(0.5) / x.Value,
	toFloat64(0.5) / x.Value
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

