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

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.DetailId,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN OptSubDetail d ON d.MasterId = k_1."item"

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

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.DetailId,
	d.MasterId
FROM
	(
		SELECT 1001::Int AS Item1, 1::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 1002::Int, 1::Int FROM table(set{1})) k_1
		INNER JOIN OptSubDetail d ON d.DetailId = k_1.Item1 AND d.MasterId = k_1.Item2

