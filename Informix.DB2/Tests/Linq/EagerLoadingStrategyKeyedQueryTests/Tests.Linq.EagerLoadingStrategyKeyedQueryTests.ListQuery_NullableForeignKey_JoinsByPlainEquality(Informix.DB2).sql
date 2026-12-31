-- Informix.DB2 Informix
SELECT
	t1.Id1,
	t1.Id2,
	t1."Value"
FROM
	OptMaster t1
ORDER BY
	t1.Id1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.DetailId,
	d.MasterId,
	d.DetailValue
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})) k_1
		INNER JOIN OptDetail d ON k_1."item" = d.MasterId

