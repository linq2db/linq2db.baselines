-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Parameter = 'pLow'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Parameter = 'pHigh'

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

