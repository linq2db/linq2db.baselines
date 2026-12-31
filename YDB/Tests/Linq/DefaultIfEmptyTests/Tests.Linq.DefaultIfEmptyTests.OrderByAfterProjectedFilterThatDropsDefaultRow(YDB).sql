-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	Parent p
		INNER JOIN (
			SELECT
				r.ParentID as ParentID,
				r.ChildID as ChildID,
				g_1.GrandChildID as GrandChildID,
				g_1.ChildID as ChildID_1
			FROM
				Child r
					CROSS JOIN GrandChild g_1
		) t1 ON t1.ParentID = p.ParentID
WHERE
	t1.ChildID_1 = t1.ChildID AND t1.ChildID > 0
ORDER BY
	t1.GrandChildID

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

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

