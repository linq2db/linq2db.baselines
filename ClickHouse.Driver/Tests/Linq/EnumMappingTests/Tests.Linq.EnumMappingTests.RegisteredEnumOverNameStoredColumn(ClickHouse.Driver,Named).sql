-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	CASE
		WHEN r.Level = 'None' THEN 'None'
		WHEN r.Level = 'Low' THEN 'Low'
		WHEN r.Level = 'High' THEN 'High'
		ELSE r.Level
	END = 'High'

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	CASE
		WHEN r.Level = 'None' THEN 'None'
		WHEN r.Level = 'Low' THEN 'Low'
		WHEN r.Level = 'High' THEN 'High'
		ELSE r.Level
	END = 'Low'

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Level
FROM
	NamedLevelRow t1

