-- YDB Ydb
SELECT
	m_1.MasterId as MasterId,
	d_1.Id as Id,
	d_1.DetailId as DetailId,
	d_1.MasterId as MasterId_1
FROM
	(
		SELECT DISTINCT
			d.MasterId as MasterId
		FROM
			OptDetail d
	) m_1
		CROSS JOIN OptSubDetail d_1
WHERE
	d_1.MasterId = m_1.MasterId OR d_1.MasterId IS NULL AND m_1.MasterId IS NULL

-- YDB Ydb
SELECT
	d.DetailId as DetailId,
	d.MasterId as MasterId
FROM
	OptDetail d
ORDER BY
	d.DetailId

