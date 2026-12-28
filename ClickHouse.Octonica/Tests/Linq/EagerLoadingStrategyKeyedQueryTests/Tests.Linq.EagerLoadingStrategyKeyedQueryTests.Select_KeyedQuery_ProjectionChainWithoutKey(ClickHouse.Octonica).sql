-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Octonica ClickHouse
SELECT
	x.ParentId,
	x.Id,
	(x.Id % 10) * 2
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4) AND x.Id % 10 > 0
ORDER BY
	x.Id DESC

