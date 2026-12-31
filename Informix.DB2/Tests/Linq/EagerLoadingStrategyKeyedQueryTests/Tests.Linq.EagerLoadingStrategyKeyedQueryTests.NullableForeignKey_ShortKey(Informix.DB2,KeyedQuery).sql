-- Informix.DB2 Informix
SELECT
	t1.Id
FROM
	ShortFkMaster t1
ORDER BY
	t1.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::SmallInt AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::SmallInt FROM table(set{1})) k_1
		INNER JOIN ShortFkDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	ShortFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::SmallInt AS "item" FROM table(set{1})) k_1
		INNER JOIN ShortFkDetail d ON k_1."item" = d.MasterId

