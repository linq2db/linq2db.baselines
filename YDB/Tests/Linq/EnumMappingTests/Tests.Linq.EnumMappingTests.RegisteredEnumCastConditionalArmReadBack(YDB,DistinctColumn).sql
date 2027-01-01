-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u

SELECT DISTINCT
	p.PersonID as PersonID,
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		ELSE $api
	END as Gender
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

-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'O'u

SELECT DISTINCT
	p.PersonID as PersonID,
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		ELSE $api
	END as Gender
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

