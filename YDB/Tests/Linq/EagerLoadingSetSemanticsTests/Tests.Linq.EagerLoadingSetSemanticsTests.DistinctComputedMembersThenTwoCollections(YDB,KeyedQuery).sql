-- YDB Ydb
SELECT DISTINCT
	(x.Id - x.Id % 10) / 10 as K_1,
	x.Id % 2 as P
FROM
	SetChild x

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4

SELECT
	c_1.ParentId as ParentId,
	c_1.Id as Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)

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

