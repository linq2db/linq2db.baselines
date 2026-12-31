-- YDB Ydb
DECLARE boxed Text(1) -- AnsiStringFixedLength
SET     boxed = 'F'u

SELECT
	p.PersonID as PersonID,
	CASE
		WHEN $boxed = p.Gender THEN true
		ELSE false
	END as IsSame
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

