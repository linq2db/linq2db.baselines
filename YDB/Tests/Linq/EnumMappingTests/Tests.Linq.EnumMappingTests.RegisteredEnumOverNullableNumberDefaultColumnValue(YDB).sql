-- YDB Ydb
DECLARE level Int32
SET     level = 2s

SELECT
	r.Id as Id
FROM
	NumberedLevelRow r
WHERE
	r.`Level` = $level

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NumberedLevelRow t1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NumberedLevelRow r
WHERE
	r.`Level` = 2

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NumberedLevelRow t1

