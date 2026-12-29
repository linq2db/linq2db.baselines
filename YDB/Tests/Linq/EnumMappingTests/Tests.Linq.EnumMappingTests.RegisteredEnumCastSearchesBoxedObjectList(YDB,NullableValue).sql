-- YDB Ydb
DECLARE nullable Text(1) -- AnsiStringFixedLength
SET     nullable = 'F'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	$nullable IN (p.Gender)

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
DECLARE nullable Text(1) -- AnsiStringFixedLength
SET     nullable = 'M'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	$nullable IN (p.Gender)

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

