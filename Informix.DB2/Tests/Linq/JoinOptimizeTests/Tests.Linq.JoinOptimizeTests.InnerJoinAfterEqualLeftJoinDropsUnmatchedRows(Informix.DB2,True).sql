-- Informix.DB2 Informix
SELECT
	p.ParentID,
	a.FirstName,
	a.LastName
FROM
	Parent p
		INNER JOIN Person a ON a.PersonID = p.Value1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

