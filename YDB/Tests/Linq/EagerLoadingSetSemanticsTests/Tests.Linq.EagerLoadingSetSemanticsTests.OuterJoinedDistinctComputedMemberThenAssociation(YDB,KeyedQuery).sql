-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	x_1.K_1 as K_1
FROM
	Parent p
		LEFT JOIN (
			SELECT DISTINCT
				(x.ChildID - x.ChildID % 10) / 10 as K_1
			FROM
				Child x
		) x_1 ON x_1.K_1 = p.ParentID

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 0
DECLARE Ids0_2 Int32
SET     Ids0_2 = 1
DECLARE Ids0_3 Int32
SET     Ids0_3 = 2
DECLARE Ids0_4 Int32
SET     Ids0_4 = 3
DECLARE Ids0_5 Int32
SET     Ids0_5 = 4
DECLARE Ids0_6 Int32
SET     Ids0_6 = 6
DECLARE Ids0_7 Int32
SET     Ids0_7 = 7

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7)

