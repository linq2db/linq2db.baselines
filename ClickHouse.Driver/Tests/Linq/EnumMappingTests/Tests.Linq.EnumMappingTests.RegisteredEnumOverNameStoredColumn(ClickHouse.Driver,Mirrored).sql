-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	'Low' IN (r.Level)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	'High' IN (r.Level)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

