-- Informix.DB2 Informix
SELECT
	m_1.ID,
	m_1.Length_1,
	d.ChildID + m_1.Length_1
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH(t1.LastName || '.') - 1 as Length_1,
			t1.ID
		FROM
			(
				SELECT DISTINCT
					x.PersonID as ID,
					x.LastName
				FROM
					Person x
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ID
ORDER BY
	d.ChildID + m_1.Length_1

-- Informix.DB2 Informix
SELECT
	x_1.ID,
	CHAR_LENGTH(x_1.LastName || '.') - 1
FROM
	(
		SELECT DISTINCT
			x.PersonID as ID,
			x.LastName
		FROM
			Person x
	) x_1

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

