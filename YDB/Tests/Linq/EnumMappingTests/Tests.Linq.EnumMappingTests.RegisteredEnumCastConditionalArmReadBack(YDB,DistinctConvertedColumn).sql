-- YDB Ydb
DECLARE api Text(6) -- AnsiString
SET     api = 'Female'u

SELECT DISTINCT
	r.Id as Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE $api
	END as Gender
FROM
	ConvertedGenderRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

-- YDB Ydb
DECLARE api Text(5) -- AnsiString
SET     api = 'Other'u

SELECT DISTINCT
	r.Id as Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE $api
	END as Gender
FROM
	ConvertedGenderRow r

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

