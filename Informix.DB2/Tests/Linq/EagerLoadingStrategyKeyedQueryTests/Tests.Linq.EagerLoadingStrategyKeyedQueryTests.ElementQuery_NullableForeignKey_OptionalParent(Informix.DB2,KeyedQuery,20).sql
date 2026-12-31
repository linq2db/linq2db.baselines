-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 20

SELECT FIRST 1
	d.DetailId,
	d.MasterId,
	d.DetailValue,
	a_Master.Id1,
	a_Master.Id2,
	a_Master."Value"
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = @detailId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 20

SELECT FIRST 1
	d.DetailId,
	d.MasterId,
	d.DetailValue,
	a_Master.Id1,
	a_Master.Id2,
	a_Master."Value"
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
WHERE
	d.DetailId = @detailId

