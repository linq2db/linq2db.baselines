-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Id
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
WHERE
	m_1.Id > 2 AND Mod(d.Id, 10) = 0

-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Id
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
WHERE
	m_1.Id > 2

-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p
WHERE
	p.Id > 2

