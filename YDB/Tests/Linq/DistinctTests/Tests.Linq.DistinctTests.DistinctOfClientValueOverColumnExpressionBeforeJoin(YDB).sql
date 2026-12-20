-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	c_1.ParentID + 1 as N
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
	c_1.ParentID + 1 as N
FROM
	Child c_1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ParentID + 1 as N
		FROM
			Child c_1
	) t1

