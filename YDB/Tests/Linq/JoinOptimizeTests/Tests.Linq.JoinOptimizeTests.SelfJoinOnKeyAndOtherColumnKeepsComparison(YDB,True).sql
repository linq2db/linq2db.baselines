-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	l.LastName as LastName
FROM
	Person l
WHERE
	l.FirstName = l.LastName

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

