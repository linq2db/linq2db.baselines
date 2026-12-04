-- YDB Ydb
DECLARE take Int32
SET     take = 3

SELECT
	x_1.K_1 as K_1
FROM
	(
		SELECT DISTINCT
			(x.Id - x.Id % 10) / 10 as K_1
		FROM
			SetChild x
	) x_1
ORDER BY
	x_1.K_1
LIMIT $take

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	c_1.ParentId as ParentId,
	c_1.Id as Id
FROM
	SetChild c_1
WHERE
	c_1.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3)

