-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			NOT EXISTS(
				SELECT
					*
				FROM
					Child a_Children
				WHERE
					p.ParentID = a_Children.ParentID
			) as Kids
		FROM
			Parent p
	) t1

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
	p.ParentID
FROM
	Parent p

