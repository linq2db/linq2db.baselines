-- YDB Ydb
SELECT
	p.PersonID as PersonID,
	d.Gender as Gender
FROM
	Person p
		INNER JOIN (VALUES
			('F'u), ('M'u)
		) d(Gender) ON p.Gender = d.Gender

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

