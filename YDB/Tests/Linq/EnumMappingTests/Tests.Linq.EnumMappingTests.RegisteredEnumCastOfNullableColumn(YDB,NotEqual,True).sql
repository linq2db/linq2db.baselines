-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u

SELECT
	r.Id as Id
FROM
	NullableGenderCastRow r
WHERE
	r.Gender <> $api OR r.Gender IS NULL

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

