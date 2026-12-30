-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
WHERE
	c_1.ParentID IS NULL OR c_1.ChildID > 30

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

