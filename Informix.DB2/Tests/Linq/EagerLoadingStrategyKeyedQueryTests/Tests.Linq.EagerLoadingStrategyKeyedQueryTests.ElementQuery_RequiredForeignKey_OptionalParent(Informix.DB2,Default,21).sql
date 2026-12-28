-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT FIRST 1
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = @detailId
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT FIRST 1
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT FIRST 1
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = @detailId
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT FIRST 1
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT FIRST 1
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = @detailId
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT FIRST 1
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT DISTINCT
			t1.Id
		FROM
			(
				SELECT FIRST 2
					a_Master.Id
				FROM
					ReqFkDetail d
						LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
				WHERE
					d.Id = @detailId
			) t1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON m_1.Id = d_1.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT FIRST 2
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

