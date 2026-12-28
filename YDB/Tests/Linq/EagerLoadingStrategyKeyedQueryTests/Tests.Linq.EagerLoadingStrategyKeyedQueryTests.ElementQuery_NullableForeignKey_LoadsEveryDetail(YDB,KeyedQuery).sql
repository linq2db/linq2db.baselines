-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	m_1.Id2 as Id2,
	m_1.`Value` as Value_1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(VALUES
		(1)
	) k_1(item)
		CROSS JOIN OptDetail d
WHERE
	k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	m_1.Id2 as Id2,
	m_1.`Value` as Value_1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(VALUES
		(1)
	) k_1(item)
		CROSS JOIN OptDetail d
WHERE
	k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(VALUES
		(1)
	) k_1(item)
		CROSS JOIN OptDetail d
WHERE
	k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId
FROM
	(VALUES
		(1)
	) k_1(item)
		CROSS JOIN OptDetail d
WHERE
	k_1.item = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

