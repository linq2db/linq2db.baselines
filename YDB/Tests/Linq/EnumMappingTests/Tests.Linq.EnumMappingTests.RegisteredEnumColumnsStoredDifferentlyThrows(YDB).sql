-- YDB Ydb
SELECT
	p.Id as Id,
	p.`Level` as Number_1,
	n.`Level` as Name_1
FROM
	NullableNamedLevelRow p
		CROSS JOIN NamedLevelRow n
WHERE
	p.Id = n.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NullableNamedLevelRow t1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

-- YDB Ydb
SELECT
	a.Id as Id,
	b.Id as Other_1
FROM
	NamedLevelRow a
		CROSS JOIN NamedLevelRow b
WHERE
	a.`Level` = b.`Level`

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

