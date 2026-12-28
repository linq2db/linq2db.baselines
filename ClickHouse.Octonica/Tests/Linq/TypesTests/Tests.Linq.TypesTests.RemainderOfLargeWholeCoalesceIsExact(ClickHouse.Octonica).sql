-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt32(toInt128(Coalesce(x.Nullable, toDecimal128('10', 10)) + toDecimal32('1', 0)) % toInt128(toDecimal128('4', 10))), 10),
	toDecimal128(toInt32(toInt128(Coalesce(x.Nullable, toDecimal128('0', 10))) % toInt128(toDecimal32('1000', 0))), 10)
FROM
	LargeRemainderTable x
LIMIT 2

