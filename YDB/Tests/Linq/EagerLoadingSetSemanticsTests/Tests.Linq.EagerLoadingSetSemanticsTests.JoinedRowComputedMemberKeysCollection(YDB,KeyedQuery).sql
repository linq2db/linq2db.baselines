-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	v.ChildID % 2 as Kids
FROM
	Parent x
		INNER JOIN Child v ON v.ParentID = x.ParentID

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.ChildID as ChildID
FROM
	(VALUES
		(1,1), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1), (6,0), (6,1), (7,1)
	) k_1(Item1, Item2)
		INNER JOIN Child d ON d.ParentID = k_1.Item1 AND d.ChildID % 2 = k_1.Item2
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

