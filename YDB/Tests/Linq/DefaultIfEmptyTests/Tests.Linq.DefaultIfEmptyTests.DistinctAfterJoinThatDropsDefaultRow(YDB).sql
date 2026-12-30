-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	r_1.ChildID as ChildID
FROM
	Parent p
		INNER JOIN (
			SELECT DISTINCT
				r.ParentID as ParentID,
				g_1.ChildID as ChildID
			FROM
				Child r
					INNER JOIN GrandChild g_1 ON r.ChildID = g_1.ChildID
		) r_1 ON r_1.ParentID = p.ParentID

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

