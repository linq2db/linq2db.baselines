-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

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
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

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

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

