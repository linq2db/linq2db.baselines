-- YDB Ydb
SELECT
	m_1.Id as Id,
	m_1.`State` as State_1
FROM
	EnumKeyMaster m_1
ORDER BY
	m_1.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		CROSS JOIN EnumKeyDetail d
WHERE
	d.`State` = k_1.item OR d.`State` IS NULL AND k_1.item IS NULL

-- YDB Ydb
SELECT
	m_1.Id as Id,
	m_1.`State` as State_1
FROM
	EnumKeyMaster m_1
ORDER BY
	m_1.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		CROSS JOIN EnumKeyDetail d
WHERE
	d.`State` = k_1.item OR d.`State` IS NULL AND k_1.item IS NULL

