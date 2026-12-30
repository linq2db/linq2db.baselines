-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	(r.Parameter IN ('pLow') OR r.Parameter IS NULL)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

