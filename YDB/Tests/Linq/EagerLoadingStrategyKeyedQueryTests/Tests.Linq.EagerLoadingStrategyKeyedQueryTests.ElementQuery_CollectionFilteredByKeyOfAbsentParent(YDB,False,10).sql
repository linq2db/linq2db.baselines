-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $detailId
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId = m_1.Id

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	m_1.Id as Id,
	m_1.Id_1 as Id_1,
	d_1.Id as Id_2
FROM
	(
		SELECT
			d.Id as Id,
			a_Master.Id as Id_1
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $detailId
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.Id = m_1.Id OR d_1.MasterId = m_1.Id_1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 10

SELECT
	a_Master.Id as Id,
	d.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

