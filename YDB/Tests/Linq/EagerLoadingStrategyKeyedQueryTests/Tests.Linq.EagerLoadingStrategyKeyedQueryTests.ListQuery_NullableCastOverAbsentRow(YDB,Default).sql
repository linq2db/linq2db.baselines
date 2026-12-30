-- YDB Ydb
SELECT
	m_2.Id as Id,
	d_1.Id as Id_1
FROM
	(
		SELECT DISTINCT
			m_1.Id as Id
		FROM
			ReqFkMaster m_1
				LEFT JOIN (
					SELECT
						d.MasterId as MasterId
					FROM
						ReqFkDetail d
					WHERE
						d.Id = 10
				) x ON x.MasterId = m_1.Id
	) m_2
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId = m_2.Id
ORDER BY
	m_2.Id

-- YDB Ydb
SELECT
	m_1.Id as Id,
	x_1.Double_1 as Double_1
FROM
	ReqFkMaster m_1
		LEFT JOIN (
			SELECT
				x.MasterId * 2 as Double_1,
				x.MasterId as MasterId
			FROM
				ReqFkDetail x
			WHERE
				x.Id = 10
		) x_1 ON x_1.MasterId = m_1.Id
ORDER BY
	m_1.Id

