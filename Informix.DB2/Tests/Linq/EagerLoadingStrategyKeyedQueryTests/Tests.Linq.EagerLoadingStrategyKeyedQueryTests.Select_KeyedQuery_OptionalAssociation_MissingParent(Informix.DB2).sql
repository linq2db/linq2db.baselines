-- Informix.DB2 Informix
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
	d.DetailId = 20

-- Informix.DB2 Informix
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
	d.DetailId = 21

-- Informix.DB2 Informix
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
	d.DetailId = 1001

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.DetailId,
	d.MasterId,
	d.DetailValue
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN OptDetail d ON k_1."item" = d.MasterId

