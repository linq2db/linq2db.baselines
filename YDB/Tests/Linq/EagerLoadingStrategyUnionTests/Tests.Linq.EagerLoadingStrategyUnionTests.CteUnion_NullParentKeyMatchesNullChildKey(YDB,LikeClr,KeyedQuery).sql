-- YDB Ydb
SELECT
	p.Id as Id,
	p.`Key` as Key_1
FROM
	NullKeyParent p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 3

SELECT
	c_1.ParentKey as ParentKey,
	c_1.Id as Id
FROM
	NullKeyChild c_1
WHERE
	(c_1.ParentKey IN ($Ids0_1, $Ids0_2) OR c_1.ParentKey IS NULL)

