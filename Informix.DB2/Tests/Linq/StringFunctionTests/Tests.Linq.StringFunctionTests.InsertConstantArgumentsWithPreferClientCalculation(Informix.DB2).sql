-- Informix.DB2 Informix
SELECT
	Substr('John', 1, 1),
	Substr('John', 2, 3)
FROM
	Person p
WHERE
	p.PersonID = 1

