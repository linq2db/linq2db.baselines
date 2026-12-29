-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	-c_1.ParentID as V
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

