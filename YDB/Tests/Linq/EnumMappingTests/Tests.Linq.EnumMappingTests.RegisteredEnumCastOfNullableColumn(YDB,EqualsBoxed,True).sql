-- YDB Ydb
DECLARE boxed Text(1) -- AnsiStringFixedLength
SET     boxed = 'F'u

SELECT
	r.Id as Id
FROM
	NullableGenderCastRow r
WHERE
	r.Gender = $boxed

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

