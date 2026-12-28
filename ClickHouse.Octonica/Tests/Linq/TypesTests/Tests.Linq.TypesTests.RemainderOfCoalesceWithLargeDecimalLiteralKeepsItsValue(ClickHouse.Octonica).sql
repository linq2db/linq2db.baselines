-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt32(toInt128(Coalesce(x.Nullable, toDecimal128('7000000001', 10))) % toInt128(toDecimal32('4', 0))), 10)
FROM
	CoalesceOperandTable x
LIMIT 2

