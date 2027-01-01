-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	'Low' IN (r.Level)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	'High' IN (r.Level)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

