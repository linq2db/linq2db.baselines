-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	d.MasterId,
	d.Id
FROM
	ReqFkDetail d
WHERE
	d.MasterId IN (1)

