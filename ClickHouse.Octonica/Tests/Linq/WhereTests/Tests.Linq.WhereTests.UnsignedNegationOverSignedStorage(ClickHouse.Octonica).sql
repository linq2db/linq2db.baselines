-- ClickHouse.Octonica ClickHouse
SELECT
	bitNot(toUInt32(t.A)),
	bitNot(toUInt32(t.A + 1)),
	bitAnd(t.A + 1, toUInt32(4294967280))
FROM
	SignedStoredUnsignedInt t
ORDER BY
	t.Id

