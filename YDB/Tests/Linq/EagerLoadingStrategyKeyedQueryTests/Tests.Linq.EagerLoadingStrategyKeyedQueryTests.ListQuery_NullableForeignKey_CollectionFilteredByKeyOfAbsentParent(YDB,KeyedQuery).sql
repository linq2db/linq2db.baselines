-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
ORDER BY
	d.DetailId

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		CROSS JOIN OptDetail d
WHERE
	d.MasterId = k_1.item OR d.MasterId IS NULL AND k_1.item IS NULL

-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	a_Master.Id1 as Id1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
ORDER BY
	d.DetailId

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.DetailId as DetailId
FROM
	(VALUES
		(20,NULL), (21,NULL), (1001,1), (1002,1)
	) k_1(Item1, Item2)
		CROSS JOIN OptDetail d
WHERE
	d.DetailId = k_1.Item1 OR d.MasterId = k_1.Item2 OR
	d.MasterId IS NULL AND k_1.Item2 IS NULL

