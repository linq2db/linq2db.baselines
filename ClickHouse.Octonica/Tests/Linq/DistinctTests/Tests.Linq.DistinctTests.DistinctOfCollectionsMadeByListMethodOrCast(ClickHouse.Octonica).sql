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
			Parent p
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	p.Value1,
	p.ParentID
FROM
	Parent p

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
			Parent p
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	p.Value1,
	p.ParentID
FROM
	Parent p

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
			Parent p
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	p.Value1,
	p.ParentID
FROM
	Parent p

