-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN v.ChildID IS NOT NULL THEN c_1.ParentID
		ELSE NULL
	END as c1
FROM
	Child c_1
		LEFT JOIN GrandChild v ON c_1.ChildID = v.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

