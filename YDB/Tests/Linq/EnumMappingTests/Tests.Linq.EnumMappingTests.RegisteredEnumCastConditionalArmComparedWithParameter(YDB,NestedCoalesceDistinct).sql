-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u
DECLARE api_1 Text(1) -- AnsiStringFixedLength
SET     api_1 = 'F'u

SELECT
	r_1.Id as Id
FROM
	(
		SELECT DISTINCT
			r.Gender as Gender,
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE $api
			END as Gender_1,
			r.Id as Id,
			Coalesce(r.Gender, r.Gender, $api_1) as Gender_2
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_2 = $api_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

-- YDB Ydb
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'M'u
DECLARE api_1 Text(1) -- AnsiStringFixedLength
SET     api_1 = 'M'u

SELECT
	r_1.Id as Id
FROM
	(
		SELECT DISTINCT
			r.Gender as Gender,
			CASE
				WHEN r.Gender IS NOT NULL THEN r.Gender
				ELSE $api
			END as Gender_1,
			r.Id as Id,
			Coalesce(r.Gender, r.Gender, $api_1) as Gender_2
		FROM
			NullableGenderCastRow r
	) r_1
WHERE
	r_1.Gender_2 = $api_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

