-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN n.ParentID IS NOT NULL THEN c_1.ParentID
		ELSE NULL
	END as c1
FROM
	Child c_1
		LEFT JOIN Parent n ON n.ParentID * 10 + 1 = c_1.ChildID
WHERE
	c_1.ChildID = 11 OR c_1.ChildID = 21 OR c_1.ChildID = 22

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
	c_1.ChildID as ChildID,
	CASE
		WHEN n.ParentID IS NULL THEN NULL
		ELSE 1
	END as not_null,
	n.Value1 as Value1,
	c_1.ParentID as ParentID
FROM
	Child c_1
		LEFT JOIN Parent n ON n.ParentID * 10 + 1 = c_1.ChildID
WHERE
	c_1.ChildID = 11 OR c_1.ChildID = 21 OR c_1.ChildID = 22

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
DECLARE five Int32
SET     five = 5

SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN n.ParentID IS NOT NULL THEN $five
		ELSE NULL
	END as c1
FROM
	Child c_1
		LEFT JOIN Parent n ON n.ParentID * 10 + 1 = c_1.ChildID
WHERE
	c_1.ChildID = 11 OR c_1.ChildID = 21 OR c_1.ChildID = 22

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

