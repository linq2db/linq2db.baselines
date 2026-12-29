-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	x.Value1 * 2 as Kids
FROM
	Parent x

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.ChildID as ChildID
FROM
	(VALUES
		(1,2), (2,NULL), (3,6), (4,NULL), (5,10), (6,12), (7,2)
	) k_1(Item1, Item2)
		INNER JOIN Child d ON d.ParentID = k_1.Item1
WHERE
	k_1.Item2 IS NOT NULL AND d.ChildID % 10 <= k_1.Item2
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

-- YDB Ydb
SELECT DISTINCT
	x_1.ParentID as ParentID,
	x_1.Kids as Kids
FROM
	(
		SELECT
			x.ParentID as ParentID,
			x.Value1 as Kids
		FROM
			Parent x
		UNION ALL
		SELECT
			p.ParentID as ParentID,
			p.Value1 * 2 as Kids
		FROM
			Parent p
	) x_1

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.ChildID as ChildID
FROM
	(VALUES
		(1,1), (1,2), (2,NULL), (3,3), (3,6), (4,NULL), (5,5), (5,10), (6,6),
		(6,12), (7,1), (7,2)
	) k_1(Item1, Item2)
		INNER JOIN Child d ON d.ParentID = k_1.Item1
WHERE
	k_1.Item2 IS NOT NULL AND d.ChildID % 10 <= k_1.Item2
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

