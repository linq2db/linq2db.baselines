-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID
		FROM
			(
				SELECT
					p.ParentID as ParentID
				FROM
					Parent p
				WHERE
					p.ParentID < 4
				UNION ALL
				SELECT
					p_1.ParentID as ParentID
				FROM
					Parent p_1
				WHERE
					p_1.ParentID >= 4
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	toInt32(-1) as Ids
FROM
	Parent p
WHERE
	p.ParentID < 4
UNION ALL
SELECT
	p_1.ParentID as ParentID,
	toInt32(-2) as Ids
FROM
	Parent p_1
WHERE
	p_1.ParentID >= 4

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

