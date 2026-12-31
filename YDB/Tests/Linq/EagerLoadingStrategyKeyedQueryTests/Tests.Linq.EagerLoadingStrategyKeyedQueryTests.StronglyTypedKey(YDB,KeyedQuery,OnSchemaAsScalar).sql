-- YDB Ydb
SELECT
	t1.`No` as No_1,
	t1.Id as Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.`No`

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101), (102), (103)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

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
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(103)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	t1.`No` as No_1,
	t1.Id as Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1.`No`

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101), (102), (103)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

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
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(103)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON k_1.item = d.RequiredId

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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 101

SELECT
	d.RequiredId as RequiredId,
	d.Id as Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN ($Ids0_1)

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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 102

SELECT
	d.RequiredId as RequiredId,
	d.Id as Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN ($Ids0_1)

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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 103

SELECT
	d.RequiredId as RequiredId,
	d.Id as Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN ($Ids0_1)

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
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101,1)
	) k_1(Item1, Item2)
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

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
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(102,2)
	) k_1(Item1, Item2)
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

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
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(103,3)
	) k_1(Item1, Item2)
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.item

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(101)
	) k_1(item)
		CROSS JOIN TypedKeyDetail d
WHERE
	d.RequiredId <> k_1.item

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(102)
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.item

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(102)
	) k_1(item)
		CROSS JOIN TypedKeyDetail d
WHERE
	d.RequiredId <> k_1.item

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

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.item

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterNo as MasterNo,
	d.MasterId as MasterId,
	d.RequiredId as RequiredId
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		CROSS JOIN TypedKeyDetail d
WHERE
	d.RequiredId <> k_1.item

