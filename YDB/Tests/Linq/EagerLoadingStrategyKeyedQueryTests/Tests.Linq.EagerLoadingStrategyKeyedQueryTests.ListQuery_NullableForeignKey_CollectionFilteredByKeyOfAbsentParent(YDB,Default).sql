-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	d_1.DetailId as DetailId
FROM
	(
		SELECT DISTINCT
			a_Master.Id1 as Id1
		FROM
			OptDetail d
				LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
	) m_1
		CROSS JOIN OptDetail d_1
WHERE
	d_1.MasterId = m_1.Id1 OR d_1.MasterId IS NULL AND m_1.Id1 IS NULL

-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
ORDER BY
	d.DetailId

-- YDB Ydb
SELECT
	m_1.DetailId as DetailId,
	m_1.Id1 as Id1,
	d_1.DetailId as DetailId_1
FROM
	(
		SELECT DISTINCT
			d.DetailId as DetailId,
			a_Master.Id1 as Id1
		FROM
			OptDetail d
				LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
	) m_1
		CROSS JOIN OptDetail d_1
WHERE
	d_1.DetailId = m_1.DetailId OR d_1.MasterId = m_1.Id1 OR
	d_1.MasterId IS NULL AND m_1.Id1 IS NULL
ORDER BY
	m_1.DetailId

-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	a_Master.Id1 as Id1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
ORDER BY
	d.DetailId

