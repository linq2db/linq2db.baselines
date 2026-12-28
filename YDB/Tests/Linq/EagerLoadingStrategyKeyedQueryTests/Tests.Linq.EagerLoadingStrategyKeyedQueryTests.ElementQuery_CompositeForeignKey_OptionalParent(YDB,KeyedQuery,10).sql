-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	d.Id as Id,
	d.MasterId1 as MasterId1,
	d.MasterId2 as MasterId2,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2
FROM
	PairDetail d
		LEFT JOIN PairMaster a_Master ON d.MasterId1 = a_Master.Id1 AND d.MasterId2 = a_Master.Id2
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id,
	d.MasterId1 as MasterId1,
	d.MasterId2 as MasterId2
FROM
	(VALUES
		(1,5)
	) k_1(Item1, Item2)
		INNER JOIN PairDetail d ON k_1.Item1 = d.MasterId1 AND k_1.Item2 = d.MasterId2

