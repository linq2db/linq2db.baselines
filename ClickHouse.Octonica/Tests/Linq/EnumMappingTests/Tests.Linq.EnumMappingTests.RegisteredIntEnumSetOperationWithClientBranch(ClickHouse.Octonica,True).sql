-- ClickHouse.Octonica ClickHouse
SELECT
	r.Level as Level_1
FROM
	StoredLevelRow r
EXCEPT DISTINCT
SELECT
	toInt32(1) as Level_1
FROM
	StoredLevelRow r_1
WHERE
	r_1.Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Level as Level_1
FROM
	StoredLevelRow r
EXCEPT DISTINCT
SELECT
	toInt32(2) as Level_1
FROM
	StoredLevelRow r_1
WHERE
	r_1.Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	StoredLevelRow t1

