-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p

-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Id
FROM
	PkChild m_1
		INNER JOIN PkGrandChild d ON d.ParentId = Mod(m_1.Id, 10)
WHERE
	m_1.ParentId IN (1, 2, 3, 4)

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	PkChild c_1
WHERE
	c_1.ParentId IN (1, 2, 3, 4)

