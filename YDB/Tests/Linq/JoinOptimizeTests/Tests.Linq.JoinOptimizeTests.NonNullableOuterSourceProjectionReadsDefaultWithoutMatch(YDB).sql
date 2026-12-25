-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN v.ChildID IS NOT NULL THEN p.ParentID
		ELSE NULL
	END as c1
FROM
	Parent p
		CROSS JOIN Child c_1
		LEFT JOIN GrandChild v ON v.ChildID = c_1.ChildID
WHERE
	c_1.ParentID = p.ParentID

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

-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN v.ChildID IS NOT NULL THEN p.ParentID
		ELSE NULL
	END as V
FROM
	Parent p
		CROSS JOIN Child c_1
		LEFT JOIN GrandChild v ON v.ChildID = c_1.ChildID
WHERE
	c_1.ParentID = p.ParentID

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

