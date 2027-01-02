-- ClickHouse.Octonica ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	minOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	minOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 3

-- ClickHouse.Octonica ClickHouse
SELECT
	maxOrNull(t.Value)
FROM
	NullableBoolTable t
WHERE
	t.Group = 99

