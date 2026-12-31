-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d_1.Id
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = 21
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId = m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 21
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	m_1.Id_1,
	d_1.Id
FROM
	(
		SELECT
			d.Id as Id,
			a_Master.Id as Id_1
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = 21
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.Id = m_1.Id OR d_1.MasterId = m_1.Id_1

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id,
	d.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 21
LIMIT 1

