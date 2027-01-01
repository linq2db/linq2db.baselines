-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Id,
	r.Numbered IS NOT NULL,
	r.Numbered,
	'High'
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
SELECT
	r.Id,
	r.Named,
	r.Numbered
FROM
	NamedAndNumberedLevelRow r
WHERE
	Coalesce(r.Numbered, 2) = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

