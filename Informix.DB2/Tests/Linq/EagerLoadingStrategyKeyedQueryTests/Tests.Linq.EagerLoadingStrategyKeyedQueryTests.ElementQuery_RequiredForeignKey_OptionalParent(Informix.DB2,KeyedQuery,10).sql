-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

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
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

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
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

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
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT FIRST 2
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON k_1."item" = d.MasterId

