-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Level
FROM
	StoredLevelRow r
WHERE
	r.Level > 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Level > 1
FROM
	StoredLevelRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Level
FROM
	StoredLevelRow r
WHERE
	r.Level BETWEEN 2 AND 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Id
FROM
	StoredLevelRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1.Level) > 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

