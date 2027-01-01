-- YDB Ydb
SELECT
	c_1.Id as Id
FROM
	ConvertedGenderRow c_1
		INNER JOIN (VALUES
			('Female'u)
		) d(item) ON c_1.Gender = d.item

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Gender as Gender
FROM
	ConvertedGenderRow t1

