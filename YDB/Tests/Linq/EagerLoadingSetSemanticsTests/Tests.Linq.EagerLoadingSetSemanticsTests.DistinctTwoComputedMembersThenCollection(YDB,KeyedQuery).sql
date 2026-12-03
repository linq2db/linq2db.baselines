-- YDB Ydb
SELECT DISTINCT
	(x.Id - x.Id % 10) / 10 as K_1,
	x.Id % 2 as Odd
FROM
	SetChild x

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id
FROM
	(VALUES
		(1,0), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1)
	) k_1(Item1, Item2)
		INNER JOIN SetChild d ON d.ParentId = k_1.Item1 AND d.Id % 2 = k_1.Item2

