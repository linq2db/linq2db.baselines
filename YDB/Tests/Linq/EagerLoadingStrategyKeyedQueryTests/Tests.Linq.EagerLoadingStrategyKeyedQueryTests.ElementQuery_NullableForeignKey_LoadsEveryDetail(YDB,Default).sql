-- YDB Ydb
SELECT
	m_2.Id1 as Id1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(
		SELECT
			m_1.Id1 as Id1
		FROM
			OptMaster m_1
		WHERE
			m_1.Id1 = 1
		LIMIT 1
	) m_2
		INNER JOIN OptDetail d ON m_2.Id1 = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	m_1.Id2 as Id2,
	m_1.`Value` as Value_1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	m_2.Id1 as Id1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(
		SELECT
			m_1.Id1 as Id1
		FROM
			OptMaster m_1
		WHERE
			m_1.Id1 = 1
		LIMIT 1
	) m_2
		INNER JOIN OptDetail d ON m_2.Id1 = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	m_1.Id2 as Id2,
	m_1.`Value` as Value_1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	m_2.Id1 as Id1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(
		SELECT
			m_1.Id1 as Id1
		FROM
			OptMaster m_1
		WHERE
			m_1.Id1 = 1
		LIMIT 1
	) m_2
		INNER JOIN OptDetail d ON m_2.Id1 = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

-- YDB Ydb
SELECT
	m_2.Id1 as Id1,
	d.DetailId as DetailId
FROM
	(
		SELECT
			m_1.Id1 as Id1
		FROM
			OptMaster m_1
		WHERE
			m_1.Id1 = 1
		LIMIT 1
	) m_2
		INNER JOIN OptDetail d ON m_2.Id1 = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id1 as Id1
FROM
	OptMaster m_1
WHERE
	m_1.Id1 = 1
LIMIT 1

