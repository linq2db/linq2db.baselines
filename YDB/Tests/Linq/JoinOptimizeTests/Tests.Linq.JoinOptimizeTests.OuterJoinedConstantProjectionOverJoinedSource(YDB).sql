-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 5
		ELSE NULL
	END as c1
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				v.ChildID as ChildID
			FROM
				GrandChild v
					INNER JOIN Parent p ON v.ParentID = p.ParentID
		) t1 ON t1.ChildID = c_1.ChildID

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

