-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID,
	c_1.ParentID as ParentID_1
FROM
	Child c_1
		INNER JOIN Parent p ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	g_1.ParentID as ParentID_1
FROM
	Child c_1
		INNER JOIN Parent p ON c_1.ParentID = p.ParentID
		INNER JOIN GrandChild g_1 ON p.ParentID = g_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	p.ParentID as ParentID_1
FROM
	Child c_1
		CROSS JOIN Parent p
WHERE
	c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			p.ParentID as ParentID_1
		FROM
			Child c_1
				CROSS JOIN Parent p
		WHERE
			c_1.ParentID = p.ParentID
	) t1

