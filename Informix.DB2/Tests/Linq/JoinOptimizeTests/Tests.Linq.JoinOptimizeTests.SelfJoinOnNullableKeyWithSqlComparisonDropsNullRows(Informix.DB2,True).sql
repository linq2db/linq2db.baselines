-- Informix.DB2 Informix
SELECT
	l.PersonID,
	l.MiddleName
FROM
	Person l
WHERE
	l.MiddleName IS NOT NULL

