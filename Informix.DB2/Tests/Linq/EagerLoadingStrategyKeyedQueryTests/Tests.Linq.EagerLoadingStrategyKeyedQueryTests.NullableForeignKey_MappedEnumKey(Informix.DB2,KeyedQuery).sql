-- Informix.DB2 Informix
SELECT
	t1.Id
FROM
	EnumFkMaster t1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})) k_1
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1."item"

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	EnumFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1."item"

