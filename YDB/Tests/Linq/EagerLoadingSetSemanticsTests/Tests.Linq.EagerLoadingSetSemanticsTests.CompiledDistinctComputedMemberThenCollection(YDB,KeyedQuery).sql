-- YDB Ydb
DECLARE K Int32
SET     K = 10

SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1 as K_1,
	x.Kids as Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % $K) / $K as Kids,
			c_1.Id as Id,
			$K as K_1
		FROM
			SetChild c_1
	) x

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
DECLARE K Int32
SET     K = 20

SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1 as K_1,
	x.Kids as Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % $K) / $K as Kids,
			c_1.Id as Id,
			$K as K_1
		FROM
			SetChild c_1
	) x

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 0
DECLARE Ids0_2 Int32
SET     Ids0_2 = 1
DECLARE Ids0_3 Int32
SET     Ids0_3 = 2

SELECT
	c_1.ParentId as ParentId,
	c_1.Id as Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3)

