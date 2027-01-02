-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id
FROM
	SignedStoredUnsignedTable t
WHERE
	bitNot(toUInt64(t.B)) < toUInt64(100) OR t.Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

