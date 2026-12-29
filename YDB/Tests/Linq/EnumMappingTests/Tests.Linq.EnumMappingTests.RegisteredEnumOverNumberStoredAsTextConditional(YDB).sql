-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.Id > 2 as Level_1,
	r.`Level` as Level_2,
	2 as Level_3
FROM
	NullableNamedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NullableNamedLevelRow t1

-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.Id > 2 as Level_1,
	r.`Level` as Level_2,
	2 as Level_3
FROM
	NullableNamedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NullableNamedLevelRow t1

-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.`Level` IS NOT NULL as Level_1,
	r.`Level` as Level_2,
	2 as Level_3
FROM
	NullableNamedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NullableNamedLevelRow t1

