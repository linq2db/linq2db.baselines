-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 20

SELECT FIRST 1
	d.DetailId,
	d.MasterId
FROM
	OptDetail d
WHERE
	d.DetailId = @detailId

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.DetailId,
	d.MasterId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN OptSubDetail d ON d.MasterId = k_1."item" OR d.MasterId IS NULL AND k_1."item" IS NULL

