-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Child c_1
		LEFT JOIN Parent p ON p.ParentID = c_1.ParentID + 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(2), (3), (4), (5), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

