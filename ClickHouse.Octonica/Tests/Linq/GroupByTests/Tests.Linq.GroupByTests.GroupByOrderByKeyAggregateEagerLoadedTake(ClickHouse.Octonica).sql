-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID,
	d.GrandChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN GrandChild d ON d.ParentID = m_1.ParentID
ORDER BY
	m_1.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
ORDER BY
	p.ParentID

