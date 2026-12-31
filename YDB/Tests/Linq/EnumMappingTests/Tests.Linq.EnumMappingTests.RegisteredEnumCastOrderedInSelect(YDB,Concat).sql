-- YDB Ydb
SELECT
	t1.PersonID as PersonID,
	n.Gender as Gender,
	t1.Gender as Gender_1
FROM
	Person t1
		INNER JOIN Person n ON n.PersonID = t1.PersonID + 1
UNION ALL
SELECT
	p.PersonID as PersonID,
	n_1.Gender as Gender,
	p.Gender as Gender_1
FROM
	Person p
		INNER JOIN Person n_1 ON n_1.PersonID = p.PersonID + 1
WHERE
	p.PersonID > 2

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

