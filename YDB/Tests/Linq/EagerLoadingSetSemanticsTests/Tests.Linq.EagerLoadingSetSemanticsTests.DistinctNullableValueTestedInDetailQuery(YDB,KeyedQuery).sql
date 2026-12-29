-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.Value1 as Value1,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
WHERE
	m_1.Value1 IS NOT NULL AND d.ChildID % 10 <= m_1.Value1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	x.Value1 as Value1
FROM
	Parent x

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

