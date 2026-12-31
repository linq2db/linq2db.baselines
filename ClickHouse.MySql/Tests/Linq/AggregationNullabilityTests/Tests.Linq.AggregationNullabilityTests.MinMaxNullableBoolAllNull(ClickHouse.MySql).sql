-- ClickHouse.MySql ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 1

-- ClickHouse.MySql ClickHouse
SELECT
	minOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 1

-- ClickHouse.MySql ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 2

-- ClickHouse.MySql ClickHouse
SELECT
	minOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 3

-- ClickHouse.MySql ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 99

