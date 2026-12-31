-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			TypedKeyMaster t1
	) m_1
		INNER JOIN TypedKeyDetail d ON m_1.Id = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	t1.No,
	t1.Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.No

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 1
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 2
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 3
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			TypedKeyMaster t1
	) m_1
		INNER JOIN TypedKeyDetail d ON m_1.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	t1.No,
	t1.Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.No

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 1
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 2
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 3
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 1
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 2
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	d.Id
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 3
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.No,
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	m_2.No_1,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id,
			m_1.No as No_1
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 1
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON d.RequiredId = m_2.Id AND d.MasterNo = m_2.No_1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	m_1.No
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 1
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	m_2.No_1,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id,
			m_1.No as No_1
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 2
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON d.RequiredId = m_2.Id AND d.MasterNo = m_2.No_1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	m_1.No
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 2
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_2.Id,
	m_2.No_1,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT
			m_1.Id as Id,
			m_1.No as No_1
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.No = 3
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON d.RequiredId = m_2.Id AND d.MasterNo = m_2.No_1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	m_1.No
FROM
	TypedKeyMaster m_1
WHERE
	m_1.No = 3
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterNo,
	d_1.MasterId,
	d_1.RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
		WHERE
			d.Id = 10
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId = m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterNo,
	d_1.MasterId,
	d_1.RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
		WHERE
			d.Id = 10
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId <> m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
WHERE
	d.Id = 10
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterNo,
	d_1.MasterId,
	d_1.RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
		WHERE
			d.Id = 11
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId = m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterNo,
	d_1.MasterId,
	d_1.RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
		WHERE
			d.Id = 11
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId <> m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
WHERE
	d.Id = 11
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterNo,
	d_1.MasterId,
	d_1.RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
		WHERE
			d.Id = 21
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId = m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterNo,
	d_1.MasterId,
	d_1.RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
		WHERE
			d.Id = 21
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId <> m_1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.No
WHERE
	d.Id = 21
LIMIT 1

