-- ClickHouse.Driver ClickHouse
SELECT
	p.Id
FROM
	PkParent p

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id
FROM
	PkChild m_1
		INNER JOIN PkGrandChild d ON d.ParentId = m_1.Id % 10
WHERE
	m_1.ParentId IN (1, 2, 3, 4)

-- ClickHouse.Driver ClickHouse
SELECT
	x.ParentId,
	x.Id
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4)

