-- ClickHouse.Octonica ClickHouse
SELECT
	toFloat64(0.5) * x.Nullable,
	toDecimal128('1.5', 10) * x.Nullable,
	toFloat64(0.5) + x.Nullable,
	toFloat64(0.5) / x.Nullable
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	LargeOperandTable x
WHERE
	toFloat64(0.5) * x.Nullable > toFloat64(1)

