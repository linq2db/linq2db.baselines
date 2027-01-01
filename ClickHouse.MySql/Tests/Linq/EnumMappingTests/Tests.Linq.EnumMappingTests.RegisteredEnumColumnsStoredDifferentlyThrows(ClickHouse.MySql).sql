-- ClickHouse.MySql ClickHouse
SELECT
	p.Id,
	p.Level,
	n.Level
FROM
	NullableNamedLevelRow p,
	NamedLevelRow n
WHERE
	p.Id = n.Id

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NullableNamedLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	a.Id,
	b.Id
FROM
	NamedLevelRow a,
	NamedLevelRow b
WHERE
	a.Level = b.Level

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

