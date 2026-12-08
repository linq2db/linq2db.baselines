-- YDB Ydb
SELECT
	p.PersonID as PersonID
FROM
	Person p
		CROSS JOIN (SELECT 1 Unused FROM (SELECT 1) AS dual WHERE 1 = 0) r

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

