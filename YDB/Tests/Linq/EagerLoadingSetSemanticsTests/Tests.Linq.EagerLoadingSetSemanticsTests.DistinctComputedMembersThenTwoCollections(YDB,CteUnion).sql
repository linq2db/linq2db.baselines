-- YDB Ydb
SELECT
	x_1.K_1 as K_1,
	x_1.P as P,
	ROW_NUMBER() OVER (ORDER BY x_1.K_1, x_1.P) as c1,
	x_1.K_1 as K_2,
	x_1.P as P_1
FROM
	(
		SELECT DISTINCT
			(x.ChildID - x.ChildID % 10) / 10 as K_1,
			x.ChildID % 2 as P
		FROM
			Child x
	) x_1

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
ORDER BY
	c_1.ChildID

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.ChildID as ChildID
FROM
	(VALUES
		(1,1), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1), (6,0), (6,1), (7,1)
	) k_1(Item1, Item2)
		INNER JOIN Child d ON d.ParentID = k_1.Item1 AND d.ChildID % 2 = k_1.Item2
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

