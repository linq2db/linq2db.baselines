-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.MasterId
FROM
	ShortFkMaster m_1
		INNER JOIN ShortFkDetail d ON m_1.Id = d.MasterId
ORDER BY
	m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id
FROM
	ShortFkMaster t1
ORDER BY
	t1.Id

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
			ShortFkMaster m_1
		WHERE
			m_1.Id = toInt16(1)
		LIMIT 1
	) m_2
		INNER JOIN ShortFkDetail d ON m_2.Id = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id
FROM
	ShortFkMaster m_1
WHERE
	m_1.Id = toInt16(1)
LIMIT 1

