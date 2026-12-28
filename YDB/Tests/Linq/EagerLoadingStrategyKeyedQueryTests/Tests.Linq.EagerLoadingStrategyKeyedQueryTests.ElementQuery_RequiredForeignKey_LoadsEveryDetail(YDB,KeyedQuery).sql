-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ReqFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1

SELECT
	d.MasterId as MasterId,
	d.Id as Id
FROM
	ReqFkDetail d
WHERE
	d.MasterId IN ($Ids0_1)

