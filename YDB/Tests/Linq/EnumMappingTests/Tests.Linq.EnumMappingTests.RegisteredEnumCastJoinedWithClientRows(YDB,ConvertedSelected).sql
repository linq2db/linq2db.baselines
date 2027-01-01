-- YDB Ydb
SELECT
	c_1.Id as Id,
	d.Gender as Gender
FROM
	ConvertedGenderRow c_1
		INNER JOIN (VALUES
			('Female'u), ('Male'u)
		) d(Gender) ON c_1.Gender = d.Gender

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

