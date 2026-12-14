-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
WHERE
	m_1.Id > 2 AND d.Id % 10 = 0

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
WHERE
	m_1.Id > 2

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p
WHERE
	p.Id > 2

