-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.MasterId,
	d_1.Id,
	d_1.DetailId,
	d_1.MasterId
FROM
	(
		SELECT
			d.MasterId as MasterId
		FROM
			OptDetail d
		WHERE
			d.DetailId = 1001
		LIMIT 1
	) m_1
		INNER JOIN OptSubDetail d_1 ON d_1.MasterId = m_1.MasterId OR d_1.MasterId IS NULL AND m_1.MasterId IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	d.DetailId,
	d.MasterId
FROM
	OptDetail d
WHERE
	d.DetailId = 1001
LIMIT 1

