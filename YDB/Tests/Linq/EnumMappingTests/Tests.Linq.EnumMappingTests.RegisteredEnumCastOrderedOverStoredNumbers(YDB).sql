-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Level` as Level_1
FROM
	StoredLevelRow r
WHERE
	r.`Level` > 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Level` > 1 as c1
FROM
	StoredLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Level` as Level_1
FROM
	StoredLevelRow r
WHERE
	r.`Level` BETWEEN 2 AND 2

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

-- YDB Ydb
DECLARE p Int32
SET     p = 1

SELECT
	g_1.Id as Id
FROM
	StoredLevelRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1.`Level`) > $p

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

