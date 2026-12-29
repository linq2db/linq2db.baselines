-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	Unwrap(CAST('D5'u AS Text)) as V
FROM
	Child c_1
UNION ALL
SELECT
	c_2.ChildID as ChildID,
	Unwrap(CAST('D5'u AS Text)) as V
FROM
	Child c_2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

