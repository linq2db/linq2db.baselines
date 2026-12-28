-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	m_1.W,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			v.ChildID % 2 as W,
			t1.ParentID as ParentID
		FROM
			Parent t1
				INNER JOIN Child v ON v.ParentID = t1.ParentID
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID AND d.ChildID % 2 = m_1.W
ORDER BY
	d.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.ParentID,
	v.ChildID % 2
FROM
	Parent x
		INNER JOIN Child v ON v.ParentID = x.ParentID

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

