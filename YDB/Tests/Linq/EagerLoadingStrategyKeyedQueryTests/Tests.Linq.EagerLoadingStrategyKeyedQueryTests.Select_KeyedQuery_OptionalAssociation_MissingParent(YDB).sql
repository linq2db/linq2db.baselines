-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = 20
LIMIT 1

-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = 21
LIMIT 1

-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = 1001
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
		INNER JOIN OptDetail d ON k_1.item = d.MasterId

