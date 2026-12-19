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
	a_Parent.Id as Id,
	c_1.Id as Id_1
FROM
	PkChild c_1
		INNER JOIN PkParent a_Parent ON c_1.ParentId = a_Parent.Id
WHERE
	a_Parent.Id IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)

