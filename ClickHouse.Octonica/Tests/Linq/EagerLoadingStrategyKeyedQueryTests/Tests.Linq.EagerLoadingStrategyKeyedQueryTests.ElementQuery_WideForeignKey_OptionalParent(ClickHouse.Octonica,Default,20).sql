-- ClickHouse.Octonica ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			WideFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN WideFkDetail d ON toInt64(m_2.Id) = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id
FROM
	WideFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			WideFkDetail d
				LEFT JOIN WideFkMaster a_Master ON d.MasterId = toInt64(a_Master.Id)
		WHERE
			d.Id = 20
		LIMIT 1
	) m_1
		INNER JOIN WideFkDetail d_1 ON m_1.Id IS NOT NULL AND toInt64(m_1.Id) = d_1.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = toInt64(a_Master.Id)
WHERE
	d.Id = 20
LIMIT 1

