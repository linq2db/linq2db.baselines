-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id
FROM
	EnumFkMaster t1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item
		UNION ALL
		SELECT 2) k_1
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1.item

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id
FROM
	EnumFkMaster m_1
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
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1.item

