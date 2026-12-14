-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p
WHERE
	p.Id > 2

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3
DECLARE Ids0_2 Int32
SET     Ids0_2 = 4

SELECT
	c_1.ParentId as ParentId,
	c_1.Id as Id
FROM
	PkChild c_1
WHERE
	c_1.Id % 10 = 0 AND c_1.ParentId IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3
DECLARE Ids0_2 Int32
SET     Ids0_2 = 4

SELECT
	c_1.ParentId as ParentId,
	c_1.Id as Id
FROM
	PkChild c_1
WHERE
	c_1.ParentId IN ($Ids0_1, $Ids0_2)

