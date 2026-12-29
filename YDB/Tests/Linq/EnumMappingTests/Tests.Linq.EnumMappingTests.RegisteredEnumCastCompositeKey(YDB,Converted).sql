-- YDB Ydb
DECLARE api Text(6) -- AnsiString
SET     api = 'Female'u

SELECT
	p.Id as Id
FROM
	ConvertedGenderRow p
WHERE
	p.Gender = $api

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

-- YDB Ydb
DECLARE api Text(4) -- AnsiString
SET     api = 'Male'u

SELECT
	p.Id as Id
FROM
	ConvertedGenderRow p
WHERE
	p.Gender = $api

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

