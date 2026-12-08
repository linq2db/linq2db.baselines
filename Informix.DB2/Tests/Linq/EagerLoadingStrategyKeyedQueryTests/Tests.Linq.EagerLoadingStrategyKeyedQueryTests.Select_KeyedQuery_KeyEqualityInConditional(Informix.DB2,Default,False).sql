-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Id
FROM
	PkParent m_1
		INNER JOIN PkChild d ON CASE
			WHEN d.Id > 20 THEN CASE
				WHEN d.ParentId = m_1.Id THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END
			ELSE 't'::BOOLEAN
		END

-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p

