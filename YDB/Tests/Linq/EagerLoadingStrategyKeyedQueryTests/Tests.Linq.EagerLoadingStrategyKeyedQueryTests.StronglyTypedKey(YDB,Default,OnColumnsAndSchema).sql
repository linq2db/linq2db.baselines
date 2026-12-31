-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			TypedKeyMaster t1
	) m_1
		INNER JOIN TypedKeyDetail d ON m_1.Id = d.MasterId

-- YDB Ydb
SELECT
	t1.`No` as No_1,
	t1.Id as Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.`No`

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			TypedKeyMaster t1
	) m_1
		INNER JOIN TypedKeyDetail d ON m_1.Id = d.RequiredId

-- YDB Ydb
SELECT
	t1.`No` as No_1,
	t1.Id as Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.`No`

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_2.Id as Id,
	d.Id as Id_1
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_2.Id as Id,
	d.Id as Id_1
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_2.Id as Id,
	d.Id as Id_1
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON m_2.Id = d.RequiredId

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_1.`No` as No_1,
	m_1.Id as Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_2.Id as Id,
	m_2.No_1 as No_1,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id,
			m_1.`No` as No_1
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON d.RequiredId = m_2.Id AND d.MasterNo = m_2.No_1

-- YDB Ydb
DECLARE no Int32
SET     no = 1

SELECT
	m_1.Id as Id,
	m_1.`No` as No_1
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_2.Id as Id,
	m_2.No_1 as No_1,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id,
			m_1.`No` as No_1
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON d.RequiredId = m_2.Id AND d.MasterNo = m_2.No_1

-- YDB Ydb
DECLARE no Int32
SET     no = 2

SELECT
	m_1.Id as Id,
	m_1.`No` as No_1
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_2.Id as Id,
	m_2.No_1 as No_1,
	d.Id as Id_1,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(
		SELECT
			m_1.Id as Id,
			m_1.`No` as No_1
		FROM
			TypedKeyMaster m_1
		WHERE
			m_1.`No` = $no
		LIMIT 1
	) m_2
		INNER JOIN TypedKeyDetail d ON d.RequiredId = m_2.Id AND d.MasterNo = m_2.No_1

-- YDB Ydb
DECLARE no Int32
SET     no = 3

SELECT
	m_1.Id as Id,
	m_1.`No` as No_1
FROM
	TypedKeyMaster m_1
WHERE
	m_1.`No` = $no
LIMIT 1

-- YDB Ydb
DECLARE id Int32
SET     id = 10

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterNo as MasterNo,
	d_1.MasterId as MasterId,
	d_1.RequiredId as RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
		WHERE
			d.Id = $id
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId = m_1.Id

-- YDB Ydb
DECLARE id Int32
SET     id = 10

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterNo as MasterNo,
	d_1.MasterId as MasterId,
	d_1.RequiredId as RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
		WHERE
			d.Id = $id
		LIMIT 1
	) m_1
		CROSS JOIN TypedKeyDetail d_1
WHERE
	d_1.RequiredId <> m_1.Id

-- YDB Ydb
DECLARE id Int32
SET     id = 10

SELECT
	a_Master.Id as Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
WHERE
	d.Id = $id
LIMIT 1

-- YDB Ydb
DECLARE id Int32
SET     id = 11

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterNo as MasterNo,
	d_1.MasterId as MasterId,
	d_1.RequiredId as RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
		WHERE
			d.Id = $id
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId = m_1.Id

-- YDB Ydb
DECLARE id Int32
SET     id = 11

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterNo as MasterNo,
	d_1.MasterId as MasterId,
	d_1.RequiredId as RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
		WHERE
			d.Id = $id
		LIMIT 1
	) m_1
		CROSS JOIN TypedKeyDetail d_1
WHERE
	d_1.RequiredId <> m_1.Id

-- YDB Ydb
DECLARE id Int32
SET     id = 11

SELECT
	a_Master.Id as Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
WHERE
	d.Id = $id
LIMIT 1

-- YDB Ydb
DECLARE id Int32
SET     id = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterNo as MasterNo,
	d_1.MasterId as MasterId,
	d_1.RequiredId as RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
		WHERE
			d.Id = $id
		LIMIT 1
	) m_1
		INNER JOIN TypedKeyDetail d_1 ON d_1.RequiredId = m_1.Id

-- YDB Ydb
DECLARE id Int32
SET     id = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterNo as MasterNo,
	d_1.MasterId as MasterId,
	d_1.RequiredId as RequiredId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			TypedKeyDetail d
				LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
		WHERE
			d.Id = $id
		LIMIT 1
	) m_1
		CROSS JOIN TypedKeyDetail d_1
WHERE
	d_1.RequiredId <> m_1.Id

-- YDB Ydb
DECLARE id Int32
SET     id = 21

SELECT
	a_Master.Id as Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master.`No`
WHERE
	d.Id = $id
LIMIT 1

