-- ClickHouse.Octonica ClickHouse
SELECT
	t1.No,
	t1.Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.No

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS item
		UNION ALL
		SELECT 102
		UNION ALL
		SELECT 103) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS item) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102 AS item) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 103 AS item) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.No,
	t1.Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.No

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS item
		UNION ALL
		SELECT 102
		UNION ALL
		SELECT 103) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS item) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102 AS item) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 103 AS item) k_1
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	d.RequiredId,
	d.Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN (101)

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	d.RequiredId,
	d.Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN (102)

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	d.RequiredId,
	d.Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN (103)

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	m_1.No
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS Item1, 1 AS Item2) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	m_1.No
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102 AS Item1, 2 AS Item2) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	m_1.No
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 103 AS Item1, 3 AS Item2) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
WHERE
	d.Id = 10
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS item) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.item

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101 AS item) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId <> k_1.item

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
WHERE
	d.Id = 11
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102 AS item) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.item

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102 AS item) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId <> k_1.item

-- ClickHouse.Octonica ClickHouse
SELECT
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
WHERE
	d.Id = 21
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT NULL AS item) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.item

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT NULL AS item) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId <> k_1.item

