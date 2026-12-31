-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
SELECT
	c_1.MasterId,
	c_1.Id
FROM
	ReqFkDetail c_1
WHERE
	c_1.MasterId IN (1)

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT FIRST 1
	a_Master.Id,
	d.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id
FROM
	(
		SELECT 10::Int AS Item1, 1::Int AS Item2 FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON d.Id = k_1.Item1 OR d.MasterId = k_1.Item2

