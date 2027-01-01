-- YDB Ydb
SELECT
	p.PersonID as PersonID,
	p.Gender as Gender,
	CASE
		WHEN p.PersonID > 2 THEN 'M'u
		ELSE 'F'u
	END as Other
FROM
	Person p

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

