-- ClickHouse.Octonica ClickHouse
SELECT
	m_2.Id,
	d_1.Id
FROM
	(
		SELECT DISTINCT
			m_1.Id as Id
		FROM
			WideFkMaster m_1
				INNER JOIN WideFkDetail d ON toInt64(m_1.Id) = d.MasterId
	) m_2
		INNER JOIN WideFkDetail d_1 ON d_1.MasterId = toInt64(m_2.Id)
ORDER BY
	m_2.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d.Id
FROM
	WideFkMaster m_1
		INNER JOIN WideFkDetail d ON toInt64(m_1.Id) = d.MasterId
ORDER BY
	m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id
FROM
	WideFkMaster m_1
ORDER BY
	m_1.Id

