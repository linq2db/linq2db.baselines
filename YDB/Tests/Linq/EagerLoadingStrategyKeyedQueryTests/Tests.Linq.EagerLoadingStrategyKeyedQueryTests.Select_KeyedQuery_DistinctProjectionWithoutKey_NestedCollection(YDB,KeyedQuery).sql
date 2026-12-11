-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4

SELECT DISTINCT
	c_1.ParentId as ParentId
FROM
	PkChild c_1
WHERE
	c_1.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)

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
	g_1.ParentId as ParentId,
	g_1.Id as Id
FROM
	PkGrandChild g_1
WHERE
	g_1.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)

