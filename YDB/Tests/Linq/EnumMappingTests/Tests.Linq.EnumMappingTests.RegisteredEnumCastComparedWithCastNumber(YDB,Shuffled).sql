-- YDB Ydb
DECLARE number Text(1) -- AnsiStringFixedLength
SET     number = 'F'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	p.Gender = $number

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
DECLARE number Text(1) -- AnsiStringFixedLength
SET     number = 'M'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	p.Gender = $number

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

