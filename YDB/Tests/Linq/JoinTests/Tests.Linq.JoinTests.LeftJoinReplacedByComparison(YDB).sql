-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	v.ChildID as ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID > 20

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
	p.ParentID as ParentID,
	v.ChildID as ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID < 20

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
	p.ParentID as ParentID,
	v.ChildID as ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID = 21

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

