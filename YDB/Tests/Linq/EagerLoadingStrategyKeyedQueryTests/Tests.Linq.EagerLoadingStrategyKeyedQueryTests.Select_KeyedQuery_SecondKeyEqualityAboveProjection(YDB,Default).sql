-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id AND d.Id % 10 + 1 = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

