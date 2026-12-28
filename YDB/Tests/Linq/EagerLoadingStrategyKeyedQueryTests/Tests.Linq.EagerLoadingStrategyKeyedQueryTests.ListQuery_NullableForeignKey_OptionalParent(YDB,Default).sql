-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue
FROM
	(
		SELECT DISTINCT
			a_Master.Id1 as Id1
		FROM
			OptDetail t1
				LEFT JOIN OptMaster a_Master ON t1.MasterId = a_Master.Id1
	) m_1
		INNER JOIN OptDetail d ON m_1.Id1 = d.MasterId

-- YDB Ydb
SELECT
	t1.DetailId as DetailId,
	t1.MasterId as MasterId,
	t1.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail t1
		LEFT JOIN OptMaster a_Master ON t1.MasterId = a_Master.Id1
ORDER BY
	t1.DetailId

