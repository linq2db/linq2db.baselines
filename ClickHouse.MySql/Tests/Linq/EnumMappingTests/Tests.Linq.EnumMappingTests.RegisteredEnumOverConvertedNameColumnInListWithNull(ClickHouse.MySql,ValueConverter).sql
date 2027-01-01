-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	(r.Converted IN ('lo') OR r.Converted IS NULL)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

