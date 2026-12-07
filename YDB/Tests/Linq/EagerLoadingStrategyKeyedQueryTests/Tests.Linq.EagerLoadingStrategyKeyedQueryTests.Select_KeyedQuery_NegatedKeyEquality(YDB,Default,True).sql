-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	PkParent m_1
		CROSS JOIN PkChild d
WHERE
	d.Id < 22 AND d.ParentId <> m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

