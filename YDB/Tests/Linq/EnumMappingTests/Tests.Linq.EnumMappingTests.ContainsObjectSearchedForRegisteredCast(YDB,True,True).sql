-- YDB Ydb
DECLARE Ids0_1 Text(1) -- AnsiStringFixedLength
SET     Ids0_1 = 'F'u

SELECT
	p.PersonID as PersonID
FROM
	Person p
WHERE
	(p.Gender IN ($Ids0_1) OR p.Gender IS NULL)

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

