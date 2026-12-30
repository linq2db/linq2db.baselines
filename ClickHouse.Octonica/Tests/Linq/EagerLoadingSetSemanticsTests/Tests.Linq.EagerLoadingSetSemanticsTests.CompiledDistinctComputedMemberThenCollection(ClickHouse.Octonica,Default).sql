-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.K_1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - c_1.ChildID % 10) / 10 as K_1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.K_1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - c_1.ChildID % 20) / 20 as K_1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 20) / 20
FROM
	Child x

