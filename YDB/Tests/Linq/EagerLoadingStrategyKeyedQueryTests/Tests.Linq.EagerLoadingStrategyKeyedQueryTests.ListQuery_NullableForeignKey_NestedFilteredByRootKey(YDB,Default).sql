-- YDB Ydb
SELECT
	m_2.Id1 as Id1,
	d_1.Id as Id,
	d_1.DetailId as DetailId,
	d_1.MasterId as MasterId
FROM
	(
		SELECT DISTINCT
			t1.Id1 as Id1
		FROM
			(
				SELECT DISTINCT
					m_1.Id1 as Id1
				FROM
					OptMaster m_1
			) t1
				INNER JOIN OptDetail d ON t1.Id1 = d.MasterId
	) m_2
		INNER JOIN OptSubDetail d_1 ON d_1.MasterId = m_2.Id1
ORDER BY
	m_2.Id1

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

-- YDB Ydb
SELECT
	m_2.DetailId as DetailId,
	m_2.Id1 as Id1,
	d_1.Id as Id,
	d_1.DetailId as DetailId_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT DISTINCT
			d.DetailId as DetailId,
			t1.Id1 as Id1
		FROM
			(
				SELECT DISTINCT
					m_1.Id1 as Id1
				FROM
					OptMaster m_1
			) t1
				INNER JOIN OptDetail d ON t1.Id1 = d.MasterId
	) m_2
		INNER JOIN OptSubDetail d_1 ON d_1.DetailId = m_2.DetailId AND d_1.MasterId = m_2.Id1
ORDER BY
	m_2.Id1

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

