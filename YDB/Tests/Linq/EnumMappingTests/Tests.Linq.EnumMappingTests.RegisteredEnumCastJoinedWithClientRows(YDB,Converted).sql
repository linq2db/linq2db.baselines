-- YDB Ydb
SELECT
	c_1.Id * 100 + d.Id as c1
FROM
	ConvertedGenderRow c_1
		INNER JOIN (VALUES
			('Female'u,10), ('Male'u,11)
		) d(Gender, Id) ON c_1.Gender = d.Gender

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

