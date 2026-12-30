-- YDB Ydb
SELECT
	x_1.ParentID as ParentID,
	Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(x_1.ParentID AS Text))) AS Int32)) as Kids
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.ChildID as ChildID
FROM
	(VALUES
		(1,2), (2,2), (3,2), (4,2), (5,2), (6,2), (7,2)
	) k_1(Item1, Item2)
		INNER JOIN Child d ON d.ParentID = k_1.Item1
WHERE
	d.ChildID > k_1.Item2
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

