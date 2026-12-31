-- Informix.DB2 Informix
SELECT
	a_Master.Kind,
	a_Master.Id
FROM
	KindDetail d
		LEFT JOIN KindMaster a_Master ON d.MasterId = a_Master.Id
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
		INNER JOIN KindDetail d ON d.Kind = k_1."item"

