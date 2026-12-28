-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(toInt32(toInt128(toDecimal128('10', 10)) % x.Value), 10) * x.Price
FROM
	LargeFactorTable x
LIMIT 2

