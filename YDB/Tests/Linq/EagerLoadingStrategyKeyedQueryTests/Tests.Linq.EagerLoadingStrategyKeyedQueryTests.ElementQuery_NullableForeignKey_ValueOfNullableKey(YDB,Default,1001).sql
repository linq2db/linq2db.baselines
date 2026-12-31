-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 1001

SELECT
	m_1.MasterId as MasterId,
	d_1.Id as Id,
	d_1.DetailId as DetailId,
	d_1.MasterId as MasterId_1
FROM
	(
		SELECT
			d.MasterId as MasterId
		FROM
			OptDetail d
		WHERE
			d.DetailId = $detailId
		LIMIT 1
	) m_1
		CROSS JOIN OptSubDetail d_1
WHERE
	d_1.MasterId = m_1.MasterId OR d_1.MasterId IS NULL AND m_1.MasterId IS NULL

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 1001

SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	OptDetail d
WHERE
	d.DetailId = $detailId
LIMIT 1

