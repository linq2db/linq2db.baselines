-- ClickHouse.Driver ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 10
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 10
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 10
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

-- ClickHouse.Driver ClickHouse
SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = 10
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	k_1.item,
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1 AS item) k_1
		INNER JOIN ReqFkDetail d ON k_1.item = d.MasterId

