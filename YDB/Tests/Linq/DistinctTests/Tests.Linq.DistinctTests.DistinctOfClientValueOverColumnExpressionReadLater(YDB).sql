-- YDB Ydb
SELECT
	x_1.ParentID + 1 as N
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	x.ParentID + 1 as N
FROM
	Parent x
WHERE
	x.ParentID > 1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT DISTINCT
	p.ParentID as ParentID,
	p.ParentID + 1 as N
FROM
	Parent p
ORDER BY
	ParentID
LIMIT $take

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	x_1.ParentID + 1 as N,
	c_1.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1
		INNER JOIN Child c_1 ON x_1.ParentID = c_1.ParentID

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
	MAX(t1.ParentID) as Max_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
		WHERE
			x.ParentID > 1
	) t1

