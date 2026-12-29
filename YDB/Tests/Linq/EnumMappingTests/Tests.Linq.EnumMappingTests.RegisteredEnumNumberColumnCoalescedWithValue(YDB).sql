-- YDB Ydb
SELECT DISTINCT
	r.Id as Id,
	r.Numbered IS NOT NULL as Level_1,
	r.Numbered as Numbered,
	'High'u as Level_2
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
DECLARE nullable Int32
SET     nullable = 2

SELECT
	r.Id as Id,
	r.Named as Named,
	r.Numbered as Numbered
FROM
	NamedAndNumberedLevelRow r
WHERE
	Coalesce(r.Numbered, $nullable) = $nullable

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Numbered as Numbered
FROM
	NamedAndNumberedLevelRow t1

