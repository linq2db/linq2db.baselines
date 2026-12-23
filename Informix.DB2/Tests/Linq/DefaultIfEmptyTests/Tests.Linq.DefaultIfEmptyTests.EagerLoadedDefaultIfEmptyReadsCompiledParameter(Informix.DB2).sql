-- Informix.DB2 Informix
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p

