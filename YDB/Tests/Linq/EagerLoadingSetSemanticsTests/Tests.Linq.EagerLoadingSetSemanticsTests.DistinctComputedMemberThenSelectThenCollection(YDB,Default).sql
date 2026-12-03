-- YDB Ydb
SELECT
	m_1.K2 as K2,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % 10) / 10 as K2
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K2

-- YDB Ydb
SELECT
	y.K_1 as K2,
	y.K_1 + 1 as K3
FROM
	(
		SELECT DISTINCT
			(x.Id - x.Id % 10) / 10 as K_1
		FROM
			SetChild x
	) y

