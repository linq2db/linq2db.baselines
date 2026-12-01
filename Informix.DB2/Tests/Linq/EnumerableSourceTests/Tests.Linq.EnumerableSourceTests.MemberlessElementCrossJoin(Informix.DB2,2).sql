-- Informix.DB2 Informix
SELECT
	p.PersonID
FROM
	Person p
		CROSS JOIN (
			SELECT 1 AS Unused FROM table(set{1})
			UNION ALL
			SELECT 1 FROM table(set{1})) r

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

