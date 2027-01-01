-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Id,
	r.Id > 2,
	r.Numbered,
	r.Named
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Id,
	r.Numbered,
	r.Named
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

