-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Id,
	r.Id > 2,
	r.Level,
	1
FROM
	NamedLevelRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

