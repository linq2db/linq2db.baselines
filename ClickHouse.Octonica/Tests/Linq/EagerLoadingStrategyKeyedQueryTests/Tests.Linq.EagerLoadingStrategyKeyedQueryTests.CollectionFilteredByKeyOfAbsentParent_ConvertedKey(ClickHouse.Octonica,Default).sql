-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT DISTINCT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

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
			d.Id = 10
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 10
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
			d.Id = 11
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 11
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
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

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
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT DISTINCT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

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
			d.Id = 10
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 10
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
			d.Id = 11
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 11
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
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 21
LIMIT 1

