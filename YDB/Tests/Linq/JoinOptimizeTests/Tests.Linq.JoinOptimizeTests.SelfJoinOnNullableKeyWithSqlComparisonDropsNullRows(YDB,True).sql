-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	l.MiddleName as MiddleName
FROM
	Person l
WHERE
	l.MiddleName IS NOT NULL

