-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.Id > 2 as Level_1,
	r.Numbered as Numbered,
	r.Named as Named
FROM
	NamedAndNumberedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Numbered as Numbered
FROM
	NamedAndNumberedLevelRow t1

-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.Numbered as Numbered,
	r.Named as Named
FROM
	NamedAndNumberedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Numbered as Numbered
FROM
	NamedAndNumberedLevelRow t1

