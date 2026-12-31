-- Informix.DB2 Informix
SELECT
	d.Id,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id
FROM
	(
		SELECT 10::Int AS Item1, 1::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 11::Int, 1::Int FROM table(set{1})
		UNION ALL
		SELECT 21::Int, NULL::Int FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON d.Id = k_1.Item1 OR d.MasterId = k_1.Item2

-- Informix.DB2 Informix
SELECT
	d.Id,
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON d.MasterId <> k_1."item"

