-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	a_Master.Id as Id,
	d.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id
FROM
	(VALUES
		(21,CAST(NULL AS Int32))
	) k_1(Item1, Item2)
		CROSS JOIN ReqFkDetail d
WHERE
	d.Id = k_1.Item1 OR d.MasterId = k_1.Item2

