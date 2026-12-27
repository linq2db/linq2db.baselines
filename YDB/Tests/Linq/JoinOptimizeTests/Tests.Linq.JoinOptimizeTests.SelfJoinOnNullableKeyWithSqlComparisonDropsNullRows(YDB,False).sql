-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	r.MiddleName as MiddleName
FROM
	Person l
		INNER JOIN Person r ON l.MiddleName = r.MiddleName

