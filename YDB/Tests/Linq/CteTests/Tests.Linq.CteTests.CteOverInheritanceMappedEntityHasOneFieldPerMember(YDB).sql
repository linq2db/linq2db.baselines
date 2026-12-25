-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	WHERE
		t1.Value1 IN ($Ids0_1, $Ids0_2)
;

SELECT
	p.Value1 as Value1,
	p.ParentID as ParentID
FROM
	Child c_1
		INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID
FROM
	Parent t1
WHERE
	t1.Value1 IN ($Ids0_1, $Ids0_2)

