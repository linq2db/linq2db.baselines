-- YDB Ydb
SELECT
	t1.DetailId as DetailId,
	t1.MasterId as MasterId,
	t1.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail t1
		LEFT JOIN OptMaster a_Master ON t1.MasterId = a_Master.Id1
ORDER BY
	t1.DetailId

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

