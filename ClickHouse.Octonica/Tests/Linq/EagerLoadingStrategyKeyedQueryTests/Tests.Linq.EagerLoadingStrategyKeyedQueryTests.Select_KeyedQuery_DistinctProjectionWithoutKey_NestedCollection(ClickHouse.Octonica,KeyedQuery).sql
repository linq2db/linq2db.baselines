-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.ParentId
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4)

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.ParentId,
	g_1.Id
FROM
	PkGrandChild g_1
WHERE
	g_1.ParentId IN (1, 2, 3, 4)

