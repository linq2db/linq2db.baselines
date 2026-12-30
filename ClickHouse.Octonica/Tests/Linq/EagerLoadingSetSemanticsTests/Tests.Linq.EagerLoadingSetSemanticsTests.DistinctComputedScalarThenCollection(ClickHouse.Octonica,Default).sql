-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.c1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - c_1.ChildID % 10) / 10 as c1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.c1
ORDER BY
	d.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(k_1.ChildID - k_1.ChildID % 10) / 10
FROM
	Child k_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

