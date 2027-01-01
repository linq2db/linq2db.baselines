-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID
FROM
	$CTE_1 p
WHERE
	p.Value1 IS NOT NULL AND p.Value1 <> 1

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3
DECLARE Ids0_2 Int32
SET     Ids0_2 = 5
DECLARE Ids0_3 Int32
SET     Ids0_3 = 6

SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	Child m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID AND m_1.ChildID = d.ChildID
WHERE
	m_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3
DECLARE Ids0_2 Int32
SET     Ids0_2 = 5
DECLARE Ids0_3 Int32
SET     Ids0_3 = 6

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)

