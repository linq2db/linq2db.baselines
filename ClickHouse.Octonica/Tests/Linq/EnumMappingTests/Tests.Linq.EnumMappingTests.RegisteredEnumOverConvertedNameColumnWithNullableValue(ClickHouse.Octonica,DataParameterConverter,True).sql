-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Parameter = 'pLow'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Parameter = 'pHigh'

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

