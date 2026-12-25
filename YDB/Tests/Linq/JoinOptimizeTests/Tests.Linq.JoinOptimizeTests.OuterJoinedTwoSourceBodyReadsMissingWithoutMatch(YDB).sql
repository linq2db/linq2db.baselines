-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	v_1.not_null as not_null,
	v_1.GrandChildID as GrandChildID
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				v.GrandChildID as GrandChildID,
				1 as not_null,
				v.ChildID as ChildID
			FROM
				GrandChild v
					CROSS JOIN Parent p
			WHERE
				p.ParentID = 1
		) v_1 ON v_1.ChildID = c_1.ChildID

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

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

