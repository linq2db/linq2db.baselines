-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(t.A, bitNot(toUInt64(t.B)))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id
FROM
	SignedStoredUnsignedTable t
WHERE
	bitAnd(t.A, bitNot(toUInt64(t.B))) = toUInt64(2)
ORDER BY
	t.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(t.A, bitNot(toUInt64(t.B + toInt64(1))))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(t_1.A, bitNot(toUInt64(t_1.B)))
FROM
	(
		SELECT
			t.Id as Id,
			t.A as A,
			t.B as B
		FROM
			SignedStoredUnsignedTable t
		LIMIT 10
	) t_1
ORDER BY
	t_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

-- ClickHouse.Octonica ClickHouse
SELECT
	bitAnd(t.A, bitNot(toUInt64(t.B)))
FROM
	SignedStoredUnsignedTable t
ORDER BY
	t.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.A,
	t1.B
FROM
	SignedStoredUnsignedTable t1

