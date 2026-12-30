-- YDB Ydb
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10 as K_1
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

