-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id1,
	m_1.Id2,
	m_1.Value
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.DetailId,
	d.MasterId,
	d.DetailValue
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN OptDetail d ON k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id1,
	m_1.Id2,
	m_1.Value
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.DetailId,
	d.MasterId,
	d.DetailValue
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN OptDetail d ON k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.DetailId,
	d.MasterId,
	d.DetailValue
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN OptDetail d ON k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.DetailId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN OptDetail d ON k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

