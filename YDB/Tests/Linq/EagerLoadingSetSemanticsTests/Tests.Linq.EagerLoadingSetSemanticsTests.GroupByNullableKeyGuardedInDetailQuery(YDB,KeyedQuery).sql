-- YDB Ydb
SELECT DISTINCT
	g_1.Value1 as Value1
FROM
	Parent g_1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ChildID as ChildID
FROM
	(VALUES
		(NULL), (1), (3), (5), (6)
	) k_1(item)
		INNER JOIN Child d ON d.ParentID = k_1.item
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

