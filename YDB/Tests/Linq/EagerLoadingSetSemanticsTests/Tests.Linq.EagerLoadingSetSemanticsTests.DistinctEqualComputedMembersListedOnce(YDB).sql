-- YDB Ydb
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10 as A,
	x.ChildID % 2 as M_1
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10 as B,
	x.ChildID % 2 as M_1
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

