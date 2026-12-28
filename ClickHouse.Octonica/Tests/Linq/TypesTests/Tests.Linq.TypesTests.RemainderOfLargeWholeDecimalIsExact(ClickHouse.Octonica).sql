-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt32(toInt128(toDecimal128('987654321', 10)) % x.Value), 10)
FROM
	LargeRemainderTable x
LIMIT 2

