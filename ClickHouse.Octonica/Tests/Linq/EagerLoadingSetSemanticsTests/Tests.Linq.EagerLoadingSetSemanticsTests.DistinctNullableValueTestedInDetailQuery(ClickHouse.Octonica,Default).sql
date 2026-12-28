-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	m_1.Value1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			p.Value1 as Value1
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID AND m_1.Value1 IS NOT NULL AND d.ChildID % 10 <= m_1.Value1
ORDER BY
	d.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.ParentID,
	x.Value1
FROM
	Parent x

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

