-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.ParentId as ParentId
FROM
	(
		SELECT DISTINCT
			a_Parent.Id as Id
		FROM
			SetChild c_1
				LEFT JOIN SetParent a_Parent ON c_1.ParentId = a_Parent.Id
	) m_1
		INNER JOIN SetChild d ON m_1.Id = d.ParentId

-- YDB Ydb
SELECT DISTINCT
	c_1.Id as Id,
	c_1.ParentId as ParentId,
	a_Parent.Id as Id_1
FROM
	SetChild c_1
		LEFT JOIN SetParent a_Parent ON c_1.ParentId = a_Parent.Id

