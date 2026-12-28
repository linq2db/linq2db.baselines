-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.F,
	d.ParentID
FROM
	(
		SELECT DISTINCT
			t1.F as F
		FROM
			Child c_1
				LEFT JOIN (
					SELECT
						p.Value1 as F,
						ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
						p.ParentID as ParentID
					FROM
						Parent p
				) t1 ON t1.ParentID = c_1.ParentID AND t1.rn = 1
	) m_1
		INNER JOIN Parent d ON d.Value1 = m_1.F OR d.Value1 IS NULL AND m_1.F IS NULL
ORDER BY
	d.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.F
FROM
	Child x
		LEFT JOIN (
			SELECT
				p.Value1 as F,
				ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
				p.ParentID as ParentID
			FROM
				Parent p
		) t1 ON t1.ParentID = x.ParentID AND t1.rn = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

