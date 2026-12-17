-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Octonica ClickHouse
SELECT
	x.ParentId,
	x.Id
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4)

