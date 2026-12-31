-- YDB Ydb
SELECT
	m_2.Id1 as Id1,
	d.DetailId as DetailId
FROM
	(
		SELECT DISTINCT
			m_1.Id1 as Id1
		FROM
			OptMaster m_1
	) m_2
		INNER JOIN OptDetail d ON m_2.Id1 = d.MasterId
ORDER BY
	m_2.Id1

-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
ORDER BY
	m_1.Id1

