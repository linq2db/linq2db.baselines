-- Informix.DB2 Informix
SELECT
	m_2.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT FIRST 1
			m_1.Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
SELECT
	m_2.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT FIRST 1
			m_1.Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
SELECT
	m_2.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT FIRST 1
			m_1.Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
SELECT
	m_2.Id,
	d.Id
FROM
	(
		SELECT FIRST 1
			m_1.Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1

