-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Child t1
				LEFT JOIN Parent p ON p.ParentID = t1.ParentID + 1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Child c_1
		LEFT JOIN Parent p ON p.ParentID = c_1.ParentID + 1

