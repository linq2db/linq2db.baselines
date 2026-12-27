-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	p.Diagnosis as Diagnosis
FROM
	Person l
		LEFT JOIN Patient p ON p.PersonID = l.PersonID

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

-- YDB Ydb
SELECT
	t1.PersonID as PersonID,
	t1.Diagnosis as Diagnosis
FROM
	Patient t1

