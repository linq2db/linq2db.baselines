-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	(r.Converted IN ('lo') OR r.Converted IS NULL)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Converted,
	t1.Parameter
FROM
	ConvertedNameRow t1

