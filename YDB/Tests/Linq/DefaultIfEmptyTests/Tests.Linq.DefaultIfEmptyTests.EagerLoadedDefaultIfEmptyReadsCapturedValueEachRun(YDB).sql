-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p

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
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p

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

