-- Informix.DB2 Informix
SELECT
	m_1.Id
FROM
	WideFkMaster m_1
ORDER BY
	m_1.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})) k_1
		INNER JOIN WideFkDetail d ON k_1."item"::BigInt = d.MasterId

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN WideFkDetail d ON d.MasterId = k_1."item"::BigInt

