-- YDB Ydb
SELECT
	r.Id as Id,
	r.Id > 2 as c1,
	r.`Level` as Level_1
FROM
	NamedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

