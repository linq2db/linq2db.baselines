-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ChildID as ChildID
FROM
	(VALUES
		(NULL), (1), (3), (5), (6)
	) k_1(item)
		CROSS JOIN Child d
WHERE
	d.ParentID = k_1.item OR k_1.item IS NULL

