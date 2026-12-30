-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Parameter = 'pLow'

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Parameter = 'pHigh'

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

