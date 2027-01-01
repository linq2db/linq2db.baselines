-- ClickHouse.Driver ClickHouse
SELECT
	p.Id,
	p.Level,
	n.Level
FROM
	NullableNamedLevelRow p,
	NamedLevelRow n
WHERE
	p.Id = n.Id

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NullableNamedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	a.Id,
	b.Id
FROM
	NamedLevelRow a,
	NamedLevelRow b
WHERE
	a.Level = b.Level

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

