-- ClickHouse.Octonica ClickHouse
SELECT
	l_1.Level_1
FROM
	(
		SELECT
			l.Level as Level_1
		FROM
			StoredLevelRow l
		UNION ALL
		SELECT
			toInt32(1) as Level_1
		FROM
			StoredLevelRow r
		WHERE
			r.Id = 1
	) l_1
WHERE
	l_1.Level_1 = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	l_1.Level_1
FROM
	(
		SELECT
			l.Level as Level_1
		FROM
			StoredLevelRow l
		UNION ALL
		SELECT
			toInt32(2) as Level_1
		FROM
			StoredLevelRow r
		WHERE
			r.Id = 1
	) l_1
WHERE
	l_1.Level_1 = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

