-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	Parent m_1
		INNER JOIN GrandChild d ON d.ParentID = m_1.ParentID
ORDER BY
	m_1.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
ORDER BY
	p.ParentID

