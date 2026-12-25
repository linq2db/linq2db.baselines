-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as Id,
		t1.Value1 as Id_1
	FROM
		Parent t1
;

SELECT
	p.Id as Id,
	p.Id_1 as Id_1
FROM
	Child p_1
		INNER JOIN $CTE_1 p ON p_1.ParentID = p.Id

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID
FROM
	Parent t1

