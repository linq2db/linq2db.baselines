-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Named
		ELSE NULL
	END
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Named
		ELSE NULL
	END
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

