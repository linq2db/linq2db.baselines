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

SELECT FIRST 2
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

