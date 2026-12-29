-- YDB Ydb
DECLARE Ids0_1 Text(1) -- AnsiStringFixedLength
SET     Ids0_1 = 'F'u

SELECT
	r.Id as Id
FROM
	NullableGenderCastRow r
WHERE
	(r.Gender IN ($Ids0_1) OR r.Gender IS NULL)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

