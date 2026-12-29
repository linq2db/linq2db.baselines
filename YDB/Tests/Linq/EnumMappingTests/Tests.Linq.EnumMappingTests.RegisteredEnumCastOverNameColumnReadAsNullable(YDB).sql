-- YDB Ydb
SELECT
	r.Id as Id,
	CASE
		WHEN r.Id > 2 THEN r.Named
		ELSE NULL
	END as Same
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
SELECT
	r.Id as Id,
	CASE
		WHEN r.Id > 2 THEN r.Named
		ELSE NULL
	END as Same
FROM
	NamedAndNumberedLevelRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Numbered as Numbered
FROM
	NamedAndNumberedLevelRow t1

