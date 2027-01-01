-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	StoredLevelRow r
WHERE
	2 = r.Level

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

