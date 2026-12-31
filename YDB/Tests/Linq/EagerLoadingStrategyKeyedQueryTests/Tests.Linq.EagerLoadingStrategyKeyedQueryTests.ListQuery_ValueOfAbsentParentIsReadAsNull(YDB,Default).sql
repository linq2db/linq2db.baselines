-- YDB Ydb
SELECT
	m_1.Kind as Kind,
	d_1.Id as Id
FROM
	(
		SELECT DISTINCT
			a_Master.Kind as Kind
		FROM
			KindDetail d
				LEFT JOIN KindMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		INNER JOIN KindDetail d_1 ON d_1.Kind = m_1.Kind

-- YDB Ydb
SELECT
	a_Master.Kind as Kind,
	a_Master.Id as Id
FROM
	KindDetail d
		LEFT JOIN KindMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

