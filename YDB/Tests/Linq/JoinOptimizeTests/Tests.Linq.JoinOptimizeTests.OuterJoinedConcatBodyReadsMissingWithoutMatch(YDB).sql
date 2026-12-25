-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN v_1.ChildID IS NULL THEN NULL
		ELSE 1
	END as not_null,
	v_1.ChildID as ChildID_1,
	v_1.GrandChildID as GrandChildID
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				v.ChildID as ChildID,
				v.GrandChildID as GrandChildID
			FROM
				GrandChild v
			WHERE
				v.ChildID = 11
			UNION ALL
			SELECT
				g_1.ChildID as ChildID,
				g_1.GrandChildID as GrandChildID
			FROM
				GrandChild g_1
			WHERE
				g_1.ChildID = 21
		) v_1 ON c_1.ChildID = v_1.ChildID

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

