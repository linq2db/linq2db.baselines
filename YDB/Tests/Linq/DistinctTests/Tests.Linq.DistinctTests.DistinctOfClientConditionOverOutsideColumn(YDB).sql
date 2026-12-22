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

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID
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
	c_1.ParentID as ParentID,
	CASE
		WHEN c_1.ParentID > 2 THEN 0
		ELSE c_1.ChildID
	END as V
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

