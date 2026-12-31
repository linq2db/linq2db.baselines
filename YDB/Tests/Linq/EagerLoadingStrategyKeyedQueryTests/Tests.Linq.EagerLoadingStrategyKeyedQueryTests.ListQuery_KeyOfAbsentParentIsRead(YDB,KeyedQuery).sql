-- YDB Ydb
SELECT
	d.Id as Id,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
SELECT
	k_1.Item1 as Item1,
	k_1.Item2 as Item2,
	d.Id as Id
FROM
	(VALUES
		(10,1), (11,1), (21,NULL)
	) k_1(Item1, Item2)
		CROSS JOIN ReqFkDetail d
WHERE
	d.Id = k_1.Item1 OR d.MasterId = k_1.Item2

-- YDB Ydb
SELECT
	d.Id as Id,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		CROSS JOIN ReqFkDetail d
WHERE
	d.MasterId <> k_1.item

