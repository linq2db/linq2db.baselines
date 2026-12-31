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

