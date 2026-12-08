-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	v.ChildID as ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID > 20 OR v.ChildID IS NULL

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
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID < 20 OR v.ChildID IS NULL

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
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID <= 20 OR v.ChildID IS NULL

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
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID >= 20 OR v.ChildID IS NULL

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
		LEFT JOIN Child v ON v.ParentID = p.ParentID
WHERE
	20 > v.ChildID OR v.ChildID IS NULL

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
	c_1.ChildID as ChildID
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20 OR c_1.ChildID IS NULL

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
	p.ParentID as ParentID
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20 OR c_1.ChildID IS NULL

