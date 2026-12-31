-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id
FROM
	ShortFkMaster t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT toInt16(1) AS item
		UNION ALL
		SELECT toInt16(2)) k_1
		INNER JOIN ShortFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id
FROM
	ShortFkMaster m_1
WHERE
	m_1.Id = toInt16(1)
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT toInt16(1) AS item) k_1
		INNER JOIN ShortFkDetail d ON k_1.item = d.MasterId

