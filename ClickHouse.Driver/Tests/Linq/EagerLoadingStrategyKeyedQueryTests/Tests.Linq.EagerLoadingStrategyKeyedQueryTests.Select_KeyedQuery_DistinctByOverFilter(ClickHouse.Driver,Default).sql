-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.ParentId
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
ORDER BY
	d.Id

-- ClickHouse.Driver ClickHouse
SELECT
	p.Id
FROM
	PkParent p

