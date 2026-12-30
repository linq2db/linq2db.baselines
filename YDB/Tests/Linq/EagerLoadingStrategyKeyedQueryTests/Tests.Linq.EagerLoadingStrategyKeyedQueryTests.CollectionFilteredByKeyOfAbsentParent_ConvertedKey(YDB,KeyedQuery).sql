-- YDB Ydb
SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
DECLARE Id Int32
SET     Id = 10

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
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
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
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
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
DECLARE Id Int32
SET     Id = 21

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
DECLARE Id Int32
SET     Id = 10

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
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
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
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
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

-- YDB Ydb
DECLARE Id Int32
SET     Id = 21

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.MasterId as MasterId
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

