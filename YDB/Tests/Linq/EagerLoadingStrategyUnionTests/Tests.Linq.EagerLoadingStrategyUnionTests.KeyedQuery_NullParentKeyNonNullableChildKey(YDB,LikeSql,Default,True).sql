-- YDB Ydb
SELECT
	m_1.Value1 as Value1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1
		FROM
			Parent p
	) m_1
		CROSS JOIN Child d
WHERE
	d.ParentID = m_1.Value1 OR m_1.Value1 IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p

