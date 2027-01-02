-- ClickHouse.Octonica ClickHouse
SELECT
	bitNot(toUInt64(t.B)),
	bitAnd(t.A, bitNot(toUInt64(t.B)))
FROM
	SignedStoredUnsignedTable t
LIMIT 2

