-- YDB Ydb
DECLARE gender Text(1) -- AnsiStringFixedLength
SET     gender = 'M'u

SELECT
	r.Id as Id
FROM
	NullableGenderCastRow r
WHERE
	Coalesce(r.Gender, 'M'u) = $gender

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

