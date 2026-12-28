-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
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
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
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
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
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
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			(
				SELECT
					a_Master.Id as Id
				FROM
					ReqFkDetail d
						LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
				WHERE
					d.Id = $detailId
				LIMIT 2
			) t1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 21

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $detailId
LIMIT 2

