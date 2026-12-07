-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.ParentId as ParentId
FROM
	PkParent m_1
		INNER JOIN PkChild d ON d.ParentId = m_1.Id
WHERE
	d.Id > 25

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

