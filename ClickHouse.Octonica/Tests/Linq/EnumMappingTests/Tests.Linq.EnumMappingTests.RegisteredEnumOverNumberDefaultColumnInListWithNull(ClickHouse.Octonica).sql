-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	(r.Wide IN (toInt16(1)) OR r.Wide IS NULL)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

