-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	(d.ChildID - d.ChildID % 10) / 10 as K_1
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
WHERE
	m_1.ParentID <= 5

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 5

