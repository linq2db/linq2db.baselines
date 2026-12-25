-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Number_1,
		t1.Value1 as Text
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID,
	p.Number_1 as Number_1,
	p.Text as Text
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
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1,
	t1.Value1 as Text_1
FROM
	Parent t1

