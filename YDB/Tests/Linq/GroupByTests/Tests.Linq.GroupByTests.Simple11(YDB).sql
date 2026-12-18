-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d.ChildID as ChildID_1
FROM
	(
		SELECT DISTINCT
			t1.ParentID + 1 as ParentID,
			t1.ChildID as ChildID
		FROM
			GrandChild t1
	) m_1
		CROSS JOIN GrandChild d
WHERE
	(m_1.ParentID = d.ParentID + 1 OR m_1.ParentID IS NULL AND d.ParentID IS NULL) AND
	(m_1.ChildID = d.ChildID OR m_1.ChildID IS NULL AND d.ChildID IS NULL)

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID + 1 as ParentID,
	t1.ChildID as ChildID
FROM
	GrandChild t1

