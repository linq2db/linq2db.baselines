-- ClickHouse.Driver ClickHouse
SELECT
	bitNot(toUInt32(t.N))
FROM
	NullableIntegerTable t
ORDER BY
	t.Id

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.G,
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

-- ClickHouse.Driver ClickHouse
SELECT
	t.Id
FROM
	NullableIntegerTable t
WHERE
	t.N IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.G,
	t1.L,
	t1.N
FROM
	NullableIntegerTable t1

