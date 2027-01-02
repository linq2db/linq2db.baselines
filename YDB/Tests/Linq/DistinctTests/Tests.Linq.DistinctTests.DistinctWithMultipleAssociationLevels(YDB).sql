-- YDB Ydb
SELECT
	t1.GrandChildID as GrandChildID,
	a_Child.ChildID as ChildID,
	a_Parent.ParentID as ParentID
FROM
	(
		SELECT DISTINCT
			gc.ParentID as ParentID,
			gc.ChildID as ChildID,
			gc.GrandChildID as GrandChildID
		FROM
			GrandChild gc
	) t1
		INNER JOIN Child a_Child ON t1.ParentID = a_Child.ParentID AND t1.ChildID = a_Child.ChildID
		INNER JOIN Parent a_Parent ON a_Child.ParentID = a_Parent.ParentID
WHERE
	a_Parent.ParentID > 0
ORDER BY
	t1.GrandChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID,
	a_Child.ParentID as ParentID_1,
	a_Child.ChildID as ChildID_1,
	a_Parent.ParentID as ParentID_2,
	a_Parent.Value1 as Value1
FROM
	GrandChild t1
		LEFT JOIN Child a_Child ON t1.ParentID = a_Child.ParentID AND t1.ChildID = a_Child.ChildID
		LEFT JOIN Parent a_Parent ON a_Child.ParentID = a_Parent.ParentID

