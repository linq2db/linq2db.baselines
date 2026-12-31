-- Informix.DB2 Informix
SELECT
	d.DetailId,
	d.MasterId
FROM
	OptDetail d
ORDER BY
	d.DetailId

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.DetailId,
	d.MasterId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT 999::Int FROM table(set{1})) k_1
		INNER JOIN OptSubDetail d ON d.MasterId = k_1."item" OR d.MasterId IS NULL AND k_1."item" IS NULL

