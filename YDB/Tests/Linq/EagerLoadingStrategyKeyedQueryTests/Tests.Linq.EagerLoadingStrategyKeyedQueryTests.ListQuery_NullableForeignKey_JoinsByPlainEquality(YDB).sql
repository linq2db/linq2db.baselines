-- YDB Ydb
SELECT
	t1.Id1 as Id1,
	t1.Id2 as Id2,
	t1.`Value` as Value_1
FROM
	OptMaster t1
ORDER BY
	t1.Id1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN OptDetail d ON k_1.item = d.MasterId

