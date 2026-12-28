-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt64(toInt128(Coalesce(x.Nullable, toDecimal128('0', 10)) * toDecimal32('1000', 0)) % toInt128(toDecimal128('1000000000000000', 10))), 10),
	toDecimal128(toInt64(toInt128(Coalesce(x.Nullable, toDecimal128('0', 10)) + toDecimal32('500000000', 0)) % toInt128(toDecimal128('10000000000', 10))), 10)
FROM
	LargeRemainderTable x
LIMIT 2

