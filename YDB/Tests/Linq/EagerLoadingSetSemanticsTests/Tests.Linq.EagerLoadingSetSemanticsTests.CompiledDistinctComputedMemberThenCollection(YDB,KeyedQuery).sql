-- YDB Ydb
DECLARE K Int32
SET     K = 10

SELECT DISTINCT
	(x.ChildID - x.ChildID % $K) / $K as K_1
FROM
	Child x

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4
DECLARE Ids0_5 Int32
SET     Ids0_5 = 6
DECLARE Ids0_6 Int32
SET     Ids0_6 = 7

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6)

-- YDB Ydb
DECLARE K Int32
SET     K = 20

SELECT DISTINCT
	(x.ChildID - x.ChildID % $K) / $K as K_1
FROM
	Child x

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 0
DECLARE Ids0_2 Int32
SET     Ids0_2 = 1
DECLARE Ids0_3 Int32
SET     Ids0_3 = 2
DECLARE Ids0_4 Int32
SET     Ids0_4 = 3

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)

