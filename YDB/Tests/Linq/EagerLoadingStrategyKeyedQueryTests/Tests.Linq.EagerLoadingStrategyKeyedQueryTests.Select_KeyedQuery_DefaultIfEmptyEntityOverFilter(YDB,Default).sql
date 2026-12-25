-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.ParentId as ParentId
FROM
	PkParent m_1
		LEFT JOIN (
			SELECT
				c_1.ParentId as ParentId,
				c_1.Id as Id
			FROM
				PkChild c_1
			WHERE
				c_1.Id > 25
		) d ON d.ParentId = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

