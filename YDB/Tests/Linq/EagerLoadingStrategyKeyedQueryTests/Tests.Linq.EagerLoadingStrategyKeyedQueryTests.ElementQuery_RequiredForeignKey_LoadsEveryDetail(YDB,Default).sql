-- YDB Ydb
SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
SELECT
	m_2.Id as Id,
	d.Id as Id_1
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			ReqFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN ReqFkDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

