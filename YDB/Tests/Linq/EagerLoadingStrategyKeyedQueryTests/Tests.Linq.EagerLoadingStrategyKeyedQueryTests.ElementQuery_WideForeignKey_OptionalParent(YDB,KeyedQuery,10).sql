-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	WideFkMaster m_1
WHERE
	m_1.Id = 1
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
		CROSS JOIN WideFkDetail d
WHERE
	CAST(k_1.item AS Int64) = d.MasterId OR k_1.item IS NULL AND d.MasterId IS NULL

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = Unwrap(CAST(a_Master.Id AS Int64))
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
		CROSS JOIN WideFkDetail d
WHERE
	k_1.item IS NOT NULL AND CAST(k_1.item AS Int64) = d.MasterId

