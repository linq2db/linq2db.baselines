-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p1.ParentID as ParentID,
	p1.Value1 as Value1,
	p2.ParentID as ParentID_1,
	p2.Value1 as Value1_1
FROM
	$CTE_1 p1
		INNER JOIN $CTE_1 p2 ON p1.Value1 = p2.Value1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (3), (5), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (3), (5), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

