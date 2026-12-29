-- YDB Ydb
DECLARE nullable Text(1) -- AnsiStringFixedLength
SET     nullable = 'F'u
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'F'u

SELECT
	r.Id as Id
FROM
	NullableGenderCastRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE $nullable
	END = $api

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

-- YDB Ydb
DECLARE nullable Text(1) -- AnsiStringFixedLength
SET     nullable = 'M'u
DECLARE api Text(1) -- AnsiStringFixedLength
SET     api = 'M'u

SELECT
	r.Id as Id
FROM
	NullableGenderCastRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE $nullable
	END = $api

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	NullableGenderCastRow t1

