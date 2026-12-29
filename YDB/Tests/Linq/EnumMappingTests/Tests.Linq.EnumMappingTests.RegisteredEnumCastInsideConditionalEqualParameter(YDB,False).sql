-- YDB Ydb
DECLARE gender Text(1) -- AnsiStringFixedLength
SET     gender = 'M'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	CASE
		WHEN p.PersonID > 2 THEN p.Gender
		ELSE 'M'u
	END = $gender

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

