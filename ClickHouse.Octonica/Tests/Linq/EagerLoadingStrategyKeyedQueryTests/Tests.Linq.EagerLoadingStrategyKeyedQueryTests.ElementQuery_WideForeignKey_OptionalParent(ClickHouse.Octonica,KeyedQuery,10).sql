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
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN WideFkDetail d ON toInt64(k_1.item) = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = toInt64(a_Master.Id)
WHERE
	d.Id = 10
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN WideFkDetail d ON toInt64(k_1.item) = d.MasterId

