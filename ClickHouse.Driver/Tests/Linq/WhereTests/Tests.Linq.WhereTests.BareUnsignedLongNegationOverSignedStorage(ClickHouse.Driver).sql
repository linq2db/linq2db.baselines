-- ClickHouse.Driver ClickHouse
SELECT
	bitNot(toUInt64(t.B))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

