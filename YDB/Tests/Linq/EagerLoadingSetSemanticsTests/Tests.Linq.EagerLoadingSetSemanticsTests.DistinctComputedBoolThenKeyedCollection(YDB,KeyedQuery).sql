-- YDB Ydb
SELECT DISTINCT
	x.ChildID % 2 = 1 as Odd
FROM
	Child x

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ChildID as ChildID
FROM
	(VALUES
		(false), (true)
	) k_1(item)
		INNER JOIN Child d ON (d.ChildID % 2 = 1) = (k_1.item)
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

