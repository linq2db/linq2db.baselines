-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ChildID,
	m_1.ParentID,
	d_1.GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ChildID as ChildID,
			t1.ParentID as ParentID
		FROM
			(
				SELECT DISTINCT
					p.ParentID as ParentID
				FROM
					Parent p
			) t1
				INNER JOIN Child d ON d.ParentID = t1.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON d_1.ChildID = m_1.ChildID
ORDER BY
	d_1.GrandChildID,
	m_1.ChildID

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
ORDER BY
	d.ChildID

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
		LEFT JOIN Child d ON d.ParentID = m_1.ParentID AND d.ChildID > 25
ORDER BY
	d.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

