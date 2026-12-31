-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	EnumFkMaster m_1
		INNER JOIN EnumFkDetail d ON m_1.Id = d.MasterId

-- YDB Ydb
SELECT
	t1.Id as Id
FROM
	EnumFkMaster t1

-- YDB Ydb
SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			EnumFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN EnumFkDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	EnumFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

