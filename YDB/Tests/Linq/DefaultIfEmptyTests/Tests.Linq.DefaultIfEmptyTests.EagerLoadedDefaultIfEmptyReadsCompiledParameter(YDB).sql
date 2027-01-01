-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p

