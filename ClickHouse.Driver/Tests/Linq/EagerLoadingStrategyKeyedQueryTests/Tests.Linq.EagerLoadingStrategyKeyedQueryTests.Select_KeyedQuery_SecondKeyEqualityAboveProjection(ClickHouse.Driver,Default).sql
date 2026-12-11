-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id AND d.Id % 10 + 1 = m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	p.Id
FROM
	PkParent p

