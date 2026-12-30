-- YDB Ydb
SELECT
	m_2.Id as Id,
	d_1.Id as Id_1
FROM
	(
		SELECT DISTINCT
			m_1.Id as Id
		FROM
			WideFkMaster m_1
				INNER JOIN WideFkDetail d ON Unwrap(CAST(m_1.Id AS Int64)) = d.MasterId
	) m_2
		INNER JOIN WideFkDetail d_1 ON d_1.MasterId = Unwrap(CAST(m_2.Id AS Int64))
ORDER BY
	m_2.Id

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Id as Id_1
FROM
	WideFkMaster m_1
		INNER JOIN WideFkDetail d ON Unwrap(CAST(m_1.Id AS Int64)) = d.MasterId
ORDER BY
	m_1.Id

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	WideFkMaster m_1
ORDER BY
	m_1.Id

