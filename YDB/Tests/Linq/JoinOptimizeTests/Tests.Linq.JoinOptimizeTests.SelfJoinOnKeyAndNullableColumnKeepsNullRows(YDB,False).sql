-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	r.MiddleName as MiddleName
FROM
	Person l
		INNER JOIN Person r ON l.PersonID = r.PersonID
WHERE
	l.MiddleName = r.MiddleName OR l.MiddleName IS NULL AND r.MiddleName IS NULL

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
	l.PersonID as PersonID,
	r.MiddleName as MiddleName
FROM
	Person l
		INNER JOIN Person r ON r.PersonID = l.PersonID
WHERE
	r.MiddleName = l.MiddleName OR r.MiddleName IS NULL AND l.MiddleName IS NULL

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

