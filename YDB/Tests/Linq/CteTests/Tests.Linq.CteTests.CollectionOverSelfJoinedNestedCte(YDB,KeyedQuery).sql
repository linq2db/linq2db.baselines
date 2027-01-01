-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		p.Value1 as Value1,
		p.ParentID as ParentID
	FROM
		$CTE_1 p
	WHERE
		p.ParentID <> 3
;

SELECT
	p1.ParentID as ParentID,
	p2.ParentID as ParentID_1
FROM
	$CTE_2 p1
		INNER JOIN $CTE_2 p2 ON p1.Value1 = p2.Value1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (5), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (5), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

