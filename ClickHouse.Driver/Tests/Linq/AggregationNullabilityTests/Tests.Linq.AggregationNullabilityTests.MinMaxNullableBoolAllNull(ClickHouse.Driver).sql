-- ClickHouse.Driver ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 1

-- ClickHouse.Driver ClickHouse
SELECT
	minOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 1

-- ClickHouse.Driver ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 2

-- ClickHouse.Driver ClickHouse
SELECT
	minOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 3

-- ClickHouse.Driver ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 99

