-- Informix.DB2 Informix
SELECT
	d.DetailId,
	a_Master.Id1,
	a_Master.Id2,
	a_Master."Value"
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
ORDER BY
	d.DetailId

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.DetailId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN OptDetail d ON d.MasterId = k_1."item" OR d.MasterId IS NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT
	d.DetailId,
	a_Master.Id1
FROM
	OptDetail d
		LEFT JOIN OptMaster a_Master ON d.MasterId = a_Master.Id1
ORDER BY
	d.DetailId

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.DetailId
FROM
	(
		SELECT 20::Int AS Item1, NULL::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 21::Int, NULL::Int FROM table(set{1})
		UNION ALL
		SELECT 1001::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 1002::Int, 1::Int FROM table(set{1})) k_1
		INNER JOIN OptDetail d ON d.DetailId = k_1.Item1 OR d.MasterId = k_1.Item2 OR d.MasterId IS NULL AND k_1.Item2 IS NULL

