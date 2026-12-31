-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Child t1
				LEFT JOIN Parent p ON p.ParentID = t1.ParentID + 1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	p.ParentID,
	p.Value1
FROM
	Child c_1
		LEFT JOIN Parent p ON p.ParentID = c_1.ParentID + 1

