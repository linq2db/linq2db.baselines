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
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = 21
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId,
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
	d_1.Id,
	d_1.MasterId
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
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId,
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
	d_1.Id,
	d_1.MasterId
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
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId,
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
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			(
				SELECT
					a_Master.Id as Id
				FROM
					ReqFkDetail d
						LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
				WHERE
					d.Id = 21
				LIMIT 2
			) t1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 21
LIMIT 2

