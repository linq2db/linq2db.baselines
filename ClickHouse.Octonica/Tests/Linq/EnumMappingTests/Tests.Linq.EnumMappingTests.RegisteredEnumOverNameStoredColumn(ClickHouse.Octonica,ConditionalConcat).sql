-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Id > 2 as Level_1,
	r.Level as Level_2,
	toInt32(1) as Level_3
FROM
	NamedLevelRow r
UNION ALL
SELECT
	r_1.Id as Id,
	r_1.Id > 2 as Level_1,
	r_1.Level as Level_2,
	toInt32(1) as Level_3
FROM
	NamedLevelRow r_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

