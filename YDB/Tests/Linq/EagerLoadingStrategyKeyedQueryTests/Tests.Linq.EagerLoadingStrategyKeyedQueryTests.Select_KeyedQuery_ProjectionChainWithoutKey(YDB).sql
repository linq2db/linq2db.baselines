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

SELECT
	x.ParentId as ParentId,
	x.Id as Id,
	(x.Id % 10) * 2 as Twice
FROM
	PkChild x
WHERE
	x.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4) AND
	x.Id % 10 > 0
ORDER BY
	x.Id DESC

