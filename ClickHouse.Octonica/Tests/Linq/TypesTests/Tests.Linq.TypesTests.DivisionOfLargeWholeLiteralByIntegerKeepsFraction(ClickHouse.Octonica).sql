-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat32(500000000) / toFloat32(x.Value),
	toFloat64(10000000000000000) / toFloat64(x.Value)
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

