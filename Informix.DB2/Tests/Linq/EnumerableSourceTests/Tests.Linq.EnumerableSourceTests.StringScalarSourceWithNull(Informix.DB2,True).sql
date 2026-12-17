-- Informix.DB2 Informix
SELECT
	n."item",
	p.PersonID
FROM
	(
		SELECT NULL::NVarChar(255) AS "item" FROM table(set{1})
		UNION ALL
		SELECT 'John'::NVarChar(255) FROM table(set{1})
		UNION ALL
		SELECT 'Jane'::NVarChar(255) FROM table(set{1})) n
		INNER JOIN Person p ON p.FirstName = n."item" OR n."item" IS NULL

-- Informix.DB2 Informix
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

