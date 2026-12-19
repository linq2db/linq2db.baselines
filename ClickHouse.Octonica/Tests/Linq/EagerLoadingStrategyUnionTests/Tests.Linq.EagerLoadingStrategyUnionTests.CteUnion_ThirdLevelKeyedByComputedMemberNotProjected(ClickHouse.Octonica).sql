-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)),
	p.ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 3

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.GrandChildID,
	m_1.ChildID,
	d_1.ChildID
FROM
	(
		SELECT DISTINCT
			d.GrandChildID as GrandChildID,
			t1.ChildID as ChildID
		FROM
			(
				SELECT DISTINCT
					c_1.ChildID as ChildID
				FROM
					Child c_1
				WHERE
					c_1.ParentID IN (1, 2, 3)
			) t1
				INNER JOIN GrandChild d ON d.ChildID = t1.ChildID
	) m_1
		INNER JOIN Child d_1 ON d_1.ParentID = m_1.GrandChildID % 10

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ChildID,
	d.GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Child c_1
		WHERE
			c_1.ParentID IN (1, 2, 3)
	) m_1
		INNER JOIN GrandChild d ON d.ChildID = m_1.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	toInt64(ROW_NUMBER() OVER (ORDER BY c_1.ChildID)),
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3)

