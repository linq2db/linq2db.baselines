-- YDB Ydb
SELECT
	m_1.Id as Id,
	m_1.Id_1 as Id_1,
	d_1.Id as Id_2
FROM
	(
		SELECT DISTINCT
			d.Id as Id,
			a_Master.Id as Id_1
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.Id = m_1.Id OR d_1.MasterId = m_1.Id_1
ORDER BY
	m_1.Id

-- YDB Ydb
SELECT
	d.Id as Id,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d_1.Id as Id_1
FROM
	(
		SELECT DISTINCT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
SELECT
	d.Id as Id,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

