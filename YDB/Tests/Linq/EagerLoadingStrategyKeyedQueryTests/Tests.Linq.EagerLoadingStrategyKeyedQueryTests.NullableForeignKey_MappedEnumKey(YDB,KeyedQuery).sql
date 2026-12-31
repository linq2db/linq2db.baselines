-- YDB Ydb
SELECT
	t1.Id as Id
FROM
	EnumFkMaster t1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1.item

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	EnumFkMaster m_1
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
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1.item

