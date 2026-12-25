-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID
FROM
	$CTE_1 p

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
SET     Ids0_5 = 5
DECLARE Ids0_6 Int32
SET     Ids0_6 = 6
DECLARE Ids0_7 Int32
SET     Ids0_7 = 7

SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	Child m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID AND m_1.ChildID = d.ChildID
WHERE
	m_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7)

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
SET     Ids0_5 = 5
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

