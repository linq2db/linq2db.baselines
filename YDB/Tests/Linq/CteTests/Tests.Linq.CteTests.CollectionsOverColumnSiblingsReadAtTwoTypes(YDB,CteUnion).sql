-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.GrandChildID as GrandChildID,
		t1.ChildID as Key_1
	FROM
		GrandChild t1
;

SELECT
	s.Key_1 as Key_1,
	ROW_NUMBER() OVER (ORDER BY s.Key_1, s.Key_1) as c1,
	s.GrandChildID as GrandChildID,
	s.Key_1 as Key_2,
	s.Key_1 as Key_3
FROM
	$CTE_1 s
WHERE
	s.ParentID <= 3

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(CAST(11l AS Int64)), (21l), (22l), (31l), (32l), (33l)
	) k_1(item)
		INNER JOIN Child d ON Unwrap(CAST(d.ChildID AS Int64)) = k_1.item

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(11), (21), (22), (31), (32), (33)
	) k_1(item)
		INNER JOIN Child d ON d.ChildID = k_1.item

