-- Informix.DB2 Informix
SELECT
	m_1.Id,
	m_1."State"
FROM
	EnumKeyMaster m_1
ORDER BY
	m_1.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN EnumKeyDetail d ON d."State" = k_1."item" OR d."State" IS NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT
	m_1.Id,
	m_1."State"
FROM
	EnumKeyMaster m_1
ORDER BY
	m_1.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN EnumKeyDetail d ON d."State" = k_1."item" OR d."State" IS NULL AND k_1."item" IS NULL

