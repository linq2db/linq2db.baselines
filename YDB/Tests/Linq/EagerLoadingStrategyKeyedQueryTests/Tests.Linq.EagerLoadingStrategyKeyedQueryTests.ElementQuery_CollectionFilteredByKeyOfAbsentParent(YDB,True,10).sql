-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1

SELECT
	c_1.MasterId as MasterId,
	c_1.Id as Id
FROM
	ReqFkDetail c_1
WHERE
	c_1.MasterId IN ($Ids0_1)

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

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
		(10,1)
	) k_1(Item1, Item2)
		CROSS JOIN ReqFkDetail d
WHERE
	d.Id = k_1.Item1 OR d.MasterId = k_1.Item2

