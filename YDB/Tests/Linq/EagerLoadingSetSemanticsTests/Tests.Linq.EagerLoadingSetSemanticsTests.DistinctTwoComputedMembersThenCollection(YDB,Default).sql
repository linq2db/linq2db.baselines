-- YDB Ydb
SELECT
	m_1.K_1 as K_1,
	m_1.Odd as Odd,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % 10) / 10 as K_1,
			c_1.Id % 2 as Odd
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1 AND d.Id % 2 = m_1.Odd

-- YDB Ydb
SELECT DISTINCT
	(x.Id - x.Id % 10) / 10 as K_1,
	x.Id % 2 as Odd
FROM
	SetChild x

