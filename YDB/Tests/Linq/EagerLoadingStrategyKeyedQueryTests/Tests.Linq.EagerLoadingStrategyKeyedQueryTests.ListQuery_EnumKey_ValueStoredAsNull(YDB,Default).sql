-- YDB Ydb
SELECT
	m_2.State_1 as State_1,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			m_1.`State` as State_1
		FROM
			EnumKeyMaster m_1
	) m_2
		CROSS JOIN EnumKeyDetail d
WHERE
	d.`State` = m_2.State_1 OR d.`State` IS NULL AND m_2.State_1 IS NULL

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
	m_2.State_1 as State_1,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			m_1.`State` as State_1
		FROM
			EnumKeyMaster m_1
	) m_2
		CROSS JOIN EnumKeyDetail d
WHERE
	d.`State` = m_2.State_1 OR d.`State` IS NULL AND m_2.State_1 IS NULL

-- YDB Ydb
SELECT
	m_1.Id as Id,
	m_1.`State` as State_1
FROM
	EnumKeyMaster m_1
ORDER BY
	m_1.Id

