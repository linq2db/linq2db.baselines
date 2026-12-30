-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.Id > 2 THEN r.Named
		ELSE NULL
	END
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
	CASE
		WHEN r.Id > 2 THEN r.Named
		ELSE NULL
	END
FROM
	NamedAndNumberedLevelRow r

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Numbered
FROM
	NamedAndNumberedLevelRow t1

