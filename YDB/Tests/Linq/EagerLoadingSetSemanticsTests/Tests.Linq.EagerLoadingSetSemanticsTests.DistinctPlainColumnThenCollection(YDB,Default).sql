-- YDB Ydb
SELECT
	m_1.K_1 as K_1,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			c_1.ParentId as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- YDB Ydb
SELECT DISTINCT
	x.ParentId as ParentId
FROM
	SetChild x

