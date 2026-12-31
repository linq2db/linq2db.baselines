-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	c_1.ChildID as ChildID,
	p2.ParentID as ID_1
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
		CROSS JOIN Parent p2
WHERE
	p2.ParentID <= p.ParentID AND (c_1.ParentID = p2.Value1 OR c_1.ParentID IS NULL AND p2.Value1 IS NULL)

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

