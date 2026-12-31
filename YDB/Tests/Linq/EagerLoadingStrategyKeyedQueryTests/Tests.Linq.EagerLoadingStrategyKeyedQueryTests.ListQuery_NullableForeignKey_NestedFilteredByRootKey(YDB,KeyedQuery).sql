-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
ORDER BY
	m_1.Id1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN OptDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN OptSubDetail d ON d.MasterId = k_1.item

-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
ORDER BY
	m_1.Id1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN OptDetail d ON k_1.item = d.MasterId

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id,
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	(VALUES
		(1001,1), (1002,1)
	) k_1(Item1, Item2)
		INNER JOIN OptSubDetail d ON d.DetailId = k_1.Item1 AND d.MasterId = k_1.Item2

