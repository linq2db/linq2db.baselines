-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u

SELECT
	r.Id as Id,
	CASE
		WHEN r.Gender = $api THEN NULL
		ELSE r.Gender
	END as Result_1
FROM
	NullableGenderCastRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'M'u

SELECT
	r.Id as Id,
	CASE
		WHEN r.Gender = $api THEN NULL
		ELSE r.Gender
	END as Result_1
FROM
	NullableGenderCastRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

