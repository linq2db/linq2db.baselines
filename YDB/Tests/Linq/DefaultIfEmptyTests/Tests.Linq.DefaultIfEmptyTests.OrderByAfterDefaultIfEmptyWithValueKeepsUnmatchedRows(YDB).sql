-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN id.ChildID IS NOT NULL THEN id.ChildID
		ELSE -1
	END + 1 as Item2
FROM
	Parent p
		LEFT JOIN Child id ON id.ParentID = p.ParentID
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

