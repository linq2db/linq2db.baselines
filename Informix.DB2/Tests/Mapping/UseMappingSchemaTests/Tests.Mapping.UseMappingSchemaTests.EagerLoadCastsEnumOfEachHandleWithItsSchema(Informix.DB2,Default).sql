-- Informix.DB2 Informix
SELECT
	m_1.Id,
	m_1.Label
FROM
	SourceSchemaLabel m_1

-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Label
FROM
	SourceSchemaLabel m_1
		INNER JOIN SourceSchemaLabel d ON d.Id = m_1.Id

-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	SourceSchemaLabel p

