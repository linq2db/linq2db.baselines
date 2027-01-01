-- YDB Ydb
DECLARE api Text(6) -- AnsiString
SET     api = 'Female'u
DECLARE other Text(4) -- AnsiString
SET     other = 'Male'u

SELECT
	r.Id as Id
FROM
	ConvertedGenderRow r
WHERE
	r.Gender = CASE
		WHEN r.Id > 2 THEN $api
		ELSE $other
	END

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

-- YDB Ydb
DECLARE api Text(5) -- AnsiString
SET     api = 'Other'u
DECLARE other Text(6) -- AnsiString
SET     other = 'Female'u

SELECT
	r.Id as Id
FROM
	ConvertedGenderRow r
WHERE
	r.Gender = CASE
		WHEN r.Id > 2 THEN $api
		ELSE $other
	END

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

