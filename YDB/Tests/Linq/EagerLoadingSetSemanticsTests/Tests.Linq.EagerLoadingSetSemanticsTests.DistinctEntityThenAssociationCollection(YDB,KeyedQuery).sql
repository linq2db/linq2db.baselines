-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	Child c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(1), (2), (3), (4), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

