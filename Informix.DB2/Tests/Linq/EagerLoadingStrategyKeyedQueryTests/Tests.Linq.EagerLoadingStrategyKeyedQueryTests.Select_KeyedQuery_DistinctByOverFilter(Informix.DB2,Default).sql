-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Id,
	d.ParentId
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p

