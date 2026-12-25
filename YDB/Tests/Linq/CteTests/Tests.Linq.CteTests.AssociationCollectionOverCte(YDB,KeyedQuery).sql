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
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

