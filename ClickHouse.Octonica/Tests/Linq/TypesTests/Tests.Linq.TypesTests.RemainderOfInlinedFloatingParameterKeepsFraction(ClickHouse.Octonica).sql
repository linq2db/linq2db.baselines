-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(10.5) % x.Value,
	toFloat32(10.5) % x.Value
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

