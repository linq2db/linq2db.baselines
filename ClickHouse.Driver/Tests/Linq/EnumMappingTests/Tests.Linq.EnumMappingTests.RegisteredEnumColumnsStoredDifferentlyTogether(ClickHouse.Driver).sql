-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	r.Id,
	r.Id > 2,
	r.Numbered,
	r.Named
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
SELECT DISTINCT
	r.Id,
	r.Numbered,
	r.Named
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

