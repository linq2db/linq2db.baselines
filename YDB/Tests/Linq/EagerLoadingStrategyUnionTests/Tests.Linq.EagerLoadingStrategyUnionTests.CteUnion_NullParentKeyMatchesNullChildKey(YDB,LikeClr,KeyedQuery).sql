-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 3
DECLARE Ids0_3 Int32
SET     Ids0_3 = 5
DECLARE Ids0_4 Int32
SET     Ids0_4 = 6

SELECT
	c_1.ParentKey as ParentKey,
	c_1.Id as Id
FROM
	NullKeyChild c_1
WHERE
	(c_1.ParentKey IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4) OR c_1.ParentKey IS NULL)

