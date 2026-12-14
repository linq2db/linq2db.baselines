-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id % 2 as M_1
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

