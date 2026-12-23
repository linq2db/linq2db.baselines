-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p

