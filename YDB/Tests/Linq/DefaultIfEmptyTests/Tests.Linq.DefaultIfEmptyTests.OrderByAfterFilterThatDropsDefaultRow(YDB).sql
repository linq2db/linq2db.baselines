-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	id.ChildID as ChildID
FROM
	Parent p
		INNER JOIN Child id ON id.ParentID = p.ParentID
WHERE
	id.ChildID > 11
ORDER BY
	id.ChildID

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

