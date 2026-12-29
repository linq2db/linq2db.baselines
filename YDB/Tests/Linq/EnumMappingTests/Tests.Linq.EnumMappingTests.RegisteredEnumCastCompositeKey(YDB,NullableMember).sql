-- YDB Ydb
DECLARE nullable Text(1) -- AnsiStringFixedLength
SET     nullable = 'F'u

SELECT
	p.Id as Id
FROM
	NullableGenderCastRow p
WHERE
	p.Gender = $nullable

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

-- YDB Ydb
DECLARE nullable Text(1) -- AnsiStringFixedLength
SET     nullable = 'M'u

SELECT
	p.Id as Id
FROM
	NullableGenderCastRow p
WHERE
	p.Gender = $nullable

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

