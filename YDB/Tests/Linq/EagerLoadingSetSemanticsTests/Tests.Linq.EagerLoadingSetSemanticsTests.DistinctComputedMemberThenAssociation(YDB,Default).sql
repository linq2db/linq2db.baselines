-- YDB Ydb
SELECT
	m_1.Kids as Kids,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % 10) / 10 as Kids
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON m_1.Kids = d.ParentId

-- YDB Ydb
SELECT DISTINCT
	(x.Id - x.Id % 10) / 10 as K_1,
	(x.Id - x.Id % 10) / 10 as Kids
FROM
	SetChild x

