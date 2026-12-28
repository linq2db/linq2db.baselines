-- ClickHouse.Driver ClickHouse
SELECT
	m_1.ParentID,
	(d.ChildID - d.ChildID % 10) / 10
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
		WHERE
			p.ParentID <= 5
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID

-- ClickHouse.Driver ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 5

