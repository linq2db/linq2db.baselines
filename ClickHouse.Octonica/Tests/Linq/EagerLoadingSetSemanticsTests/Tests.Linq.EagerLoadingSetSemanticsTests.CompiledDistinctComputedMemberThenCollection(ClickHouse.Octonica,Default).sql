-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.K_1,
	d.Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % 10) / 10 as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1,
	x.Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % 10) / 10 as Kids,
			c_1.Id as Id,
			10 as K_1
		FROM
			SetChild c_1
	) x

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.K_1,
	d.Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % 20) / 20 as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1,
	x.Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % 20) / 20 as Kids,
			c_1.Id as Id,
			20 as K_1
		FROM
			SetChild c_1
	) x

