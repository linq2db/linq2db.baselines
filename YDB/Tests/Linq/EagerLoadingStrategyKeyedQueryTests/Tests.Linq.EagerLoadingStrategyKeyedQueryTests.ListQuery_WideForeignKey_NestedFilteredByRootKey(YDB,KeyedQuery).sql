-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	WideFkMaster m_1
ORDER BY
	m_1.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN WideFkDetail d ON Unwrap(CAST(k_1.item AS Int64)) = d.MasterId

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN WideFkDetail d ON d.MasterId = Unwrap(CAST(k_1.item AS Int64))

