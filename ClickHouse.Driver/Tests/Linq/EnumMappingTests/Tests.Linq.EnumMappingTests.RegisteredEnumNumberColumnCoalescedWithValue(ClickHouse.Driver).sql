-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	r.Id,
	r.Numbered IS NOT NULL,
	r.Numbered,
	'High'
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Named,
	r.Numbered
FROM
	NamedAndNumberedLevelRow r
WHERE
	Coalesce(r.Numbered, 2) = 2

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

