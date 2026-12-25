-- YDB Ydb
SELECT DISTINCT
	(g_1.Id - g_1.Id % 10) / 10 as Key_1
FROM
	SetChild g_1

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

