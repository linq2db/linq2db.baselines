-- YDB Ydb
DECLARE num Int32
SET     num = 2

SELECT
	r.Id as Id
FROM
	StoredLevelRow r
WHERE
	$num = r.`Level`

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

