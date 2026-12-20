-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	c_1.ParentID > 3 as V
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

