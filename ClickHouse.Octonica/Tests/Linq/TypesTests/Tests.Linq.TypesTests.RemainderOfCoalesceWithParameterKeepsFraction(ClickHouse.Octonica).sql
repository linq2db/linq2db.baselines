-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toFloat64(Coalesce(x.Nullable, toDecimal128('10.5', 10))) % x.Value, 10)
FROM
	CoalesceOperandTable x
LIMIT 2

