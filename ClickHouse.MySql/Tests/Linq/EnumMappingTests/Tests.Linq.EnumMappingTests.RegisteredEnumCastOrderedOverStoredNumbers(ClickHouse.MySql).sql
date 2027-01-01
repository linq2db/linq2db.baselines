-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Level
FROM
	StoredLevelRow r
WHERE
	r.Level > 1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Level > 1
FROM
	StoredLevelRow r

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Level
FROM
	StoredLevelRow r
WHERE
	r.Level BETWEEN 2 AND 2

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	g_1.Id
FROM
	StoredLevelRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1.Level) > 1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

