-- YDB Ydb
DECLARE api Text(6) -- AnsiString
SET     api = 'Female'u

SELECT
	r.Id as Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE $api
	END as Gender
FROM
	ConvertedGenderRow r
UNION ALL
SELECT
	r_1.Id as Id,
	CASE
		WHEN r_1.Id > 2 THEN r_1.Gender
		ELSE $api
	END as Gender
FROM
	ConvertedGenderRow r_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

-- YDB Ydb
DECLARE api Text(5) -- AnsiString
SET     api = 'Other'u

SELECT
	r.Id as Id,
	CASE
		WHEN r.Id > 2 THEN r.Gender
		ELSE $api
	END as Gender
FROM
	ConvertedGenderRow r
UNION ALL
SELECT
	r_1.Id as Id,
	CASE
		WHEN r_1.Id > 2 THEN r_1.Gender
		ELSE $api
	END as Gender
FROM
	ConvertedGenderRow r_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

