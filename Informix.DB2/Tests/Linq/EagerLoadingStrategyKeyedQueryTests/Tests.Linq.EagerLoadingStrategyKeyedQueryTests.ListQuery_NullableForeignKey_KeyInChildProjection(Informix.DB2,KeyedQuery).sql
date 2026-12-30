-- Informix.DB2 Informix
SELECT
	m_1.Id1
FROM
	OptMaster m_1
ORDER BY
	m_1.Id1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.DetailId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})) k_1
		INNER JOIN OptDetail d ON k_1."item" = d.MasterId

