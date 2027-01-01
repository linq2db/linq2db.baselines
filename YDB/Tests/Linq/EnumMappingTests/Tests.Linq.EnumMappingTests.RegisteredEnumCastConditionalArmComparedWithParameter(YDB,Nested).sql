-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u
DECLARE other Text(1) -- AnsiStringFixedLength
SET     other = 'M'u
DECLARE api_1 Text(1) -- AnsiStringFixedLength
SET     api_1 = 'F'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		WHEN p.PersonID > 1 THEN $api
		ELSE $other
	END = $api_1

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
SET     api = 'M'u
DECLARE other Text(1) -- AnsiStringFixedLength
SET     other = 'F'u
DECLARE api_1 Text(1) -- AnsiStringFixedLength
SET     api_1 = 'M'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		WHEN p.PersonID > 1 THEN $api
		ELSE $other
	END = $api_1

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

