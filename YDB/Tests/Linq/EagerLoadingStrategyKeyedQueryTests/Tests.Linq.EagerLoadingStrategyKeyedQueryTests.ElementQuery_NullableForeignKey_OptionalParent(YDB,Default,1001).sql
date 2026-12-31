-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 1001

SELECT
	m_1.Id1 as Id1,
	d_1.DetailId as DetailId,
	d_1.MasterId as MasterId,
	d_1.DetailValue as DetailValue
FROM
	(
		SELECT
			a_Master.Id1 as Id1
		FROM
			OptDetail d
				LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
		WHERE
			d.DetailId = $detailId
		LIMIT 1
	) m_1
		INNER JOIN OptDetail d_1 ON m_1.Id1 = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 1001

SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = $detailId
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 1001

SELECT
	m_1.Id1 as Id1,
	d_1.DetailId as DetailId,
	d_1.MasterId as MasterId,
	d_1.DetailValue as DetailValue
FROM
	(
		SELECT
			a_Master.Id1 as Id1
		FROM
			OptDetail d
				LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
		WHERE
			d.DetailId = $detailId
		LIMIT 1
	) m_1
		INNER JOIN OptDetail d_1 ON m_1.Id1 = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 1001

SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId,
	d.DetailValue as DetailValue,
	a_Master.Id1 as Id1,
	a_Master.Id2 as Id2,
	a_Master.`Value` as Value_1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = $detailId
LIMIT 1

