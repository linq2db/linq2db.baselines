-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Id > 2,
	r.Level
FROM
	NamedLevelRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

