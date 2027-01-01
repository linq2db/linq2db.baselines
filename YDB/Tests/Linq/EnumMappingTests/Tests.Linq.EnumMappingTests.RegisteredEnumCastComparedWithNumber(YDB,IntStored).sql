-- YDB Ydb
DECLARE one Int32
SET     one = 1

SELECT
	r.Id as Id
FROM
	StoredLevelRow r
WHERE
	r.`Level` = $one

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

-- YDB Ydb
DECLARE one Int32
SET     one = 2

SELECT
	r.Id as Id
FROM
	StoredLevelRow r
WHERE
	r.`Level` = $one

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

