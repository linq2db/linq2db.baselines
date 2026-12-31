-- ClickHouse.Octonica ClickHouse
SELECT
	toDecimal128(r.A + Coalesce(r.C, toDecimal128('0', 2)), 10)
FROM
	NullableDecimalTable r
LIMIT 2

