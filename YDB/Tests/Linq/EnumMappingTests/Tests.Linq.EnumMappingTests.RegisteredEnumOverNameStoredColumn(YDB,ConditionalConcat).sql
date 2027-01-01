-- YDB Ydb
SELECT
	r.Id as Id,
	r.Id > 2 as Level_1,
	r.`Level` as Level_2,
	Unwrap(CAST(1 AS Int32)) as Level_3
FROM
	NamedLevelRow r
UNION ALL
SELECT
	r_1.Id as Id,
	r_1.Id > 2 as Level_1,
	r_1.`Level` as Level_2,
	Unwrap(CAST(1 AS Int32)) as Level_3
FROM
	NamedLevelRow r_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

