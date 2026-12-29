-- YDB Ydb
SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	r.`Level` = 'Low'u

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

