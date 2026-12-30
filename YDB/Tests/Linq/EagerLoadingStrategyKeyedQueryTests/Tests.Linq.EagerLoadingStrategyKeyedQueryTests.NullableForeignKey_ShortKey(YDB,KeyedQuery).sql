-- YDB Ydb
SELECT
	t1.Id as Id
FROM
	ShortFkMaster t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1s), (2s)
	) k_1(item)
		INNER JOIN ShortFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ShortFkMaster m_1
WHERE
	m_1.Id = 1s
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1s)
	) k_1(item)
		INNER JOIN ShortFkDetail d ON k_1.item = d.MasterId

