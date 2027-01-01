-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r.Level IN ('Low')

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

