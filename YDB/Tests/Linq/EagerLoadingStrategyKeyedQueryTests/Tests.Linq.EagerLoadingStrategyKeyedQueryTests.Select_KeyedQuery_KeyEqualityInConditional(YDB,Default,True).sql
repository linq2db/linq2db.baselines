-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	PkParent m_1
		CROSS JOIN PkChild d
WHERE
	CASE
		WHEN d.Id > 20 THEN d.ParentId = m_1.Id
		ELSE true
	END

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

