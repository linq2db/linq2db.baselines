-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	ShortFkMaster m_1
		INNER JOIN ShortFkDetail d ON m_1.Id = d.MasterId
ORDER BY
	m_1.Id

-- YDB Ydb
SELECT
	t1.Id as Id
FROM
	ShortFkMaster t1
ORDER BY
	t1.Id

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
			ShortFkMaster m_1
		WHERE
			m_1.Id = 1s
		LIMIT 1
	) m_2
		INNER JOIN ShortFkDetail d ON m_2.Id = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	ShortFkMaster m_1
WHERE
	m_1.Id = 1s
LIMIT 1

