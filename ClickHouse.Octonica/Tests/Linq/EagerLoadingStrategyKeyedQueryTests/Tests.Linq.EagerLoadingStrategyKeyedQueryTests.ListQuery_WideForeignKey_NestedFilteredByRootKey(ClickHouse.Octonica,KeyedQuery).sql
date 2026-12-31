-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id
FROM
	WideFkMaster m_1
ORDER BY
	m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2) k_1
		INNER JOIN WideFkDetail d ON toInt64(k_1.item) = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN WideFkDetail d ON d.MasterId = toInt64(k_1.item)

