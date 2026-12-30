-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	m_1."State"
FROM
	"EnumKeyMaster" m_1
ORDER BY
	m_1."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "EnumKeyDetail" d ON d."State" = k_1."item" OR d."State" IS NULL AND k_1."item" IS NULL

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	m_1."State"
FROM
	"EnumKeyMaster" m_1
ORDER BY
	m_1."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "EnumKeyDetail" d ON d."State" = k_1."item" OR d."State" IS NULL AND k_1."item" IS NULL

