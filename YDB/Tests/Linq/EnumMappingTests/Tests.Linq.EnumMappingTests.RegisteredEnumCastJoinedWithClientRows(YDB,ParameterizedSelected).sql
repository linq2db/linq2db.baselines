-- YDB Ydb
DECLARE Gender Text(1) -- AnsiStringFixedLength
SET     Gender = 'F'u
DECLARE Gender_1 Text(1) -- AnsiStringFixedLength
SET     Gender_1 = 'M'u

SELECT
	p.PersonID as PersonID,
	d.Gender as Gender
FROM
	Person p
		INNER JOIN (VALUES
			($Gender), ($Gender_1)
		) d(Gender) ON p.Gender = d.Gender

