-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.Id > 2 as Level_1,
	r.`Level` as Level_2,
	1 as Level_3
FROM
	NamedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

