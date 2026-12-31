-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 20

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

