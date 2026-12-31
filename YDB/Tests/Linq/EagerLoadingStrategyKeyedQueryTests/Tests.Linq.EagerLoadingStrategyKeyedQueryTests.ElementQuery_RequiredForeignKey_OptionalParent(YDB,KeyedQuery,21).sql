-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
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
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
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
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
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
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 2

