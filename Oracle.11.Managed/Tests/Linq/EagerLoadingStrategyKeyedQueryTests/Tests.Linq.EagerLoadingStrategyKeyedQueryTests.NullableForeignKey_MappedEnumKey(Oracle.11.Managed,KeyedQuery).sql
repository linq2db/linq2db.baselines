-- Oracle.11.Managed Oracle11
SELECT
	t1."Id"
FROM
	"EnumFkMaster" t1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual) k_1
		INNER JOIN "EnumFkDetail" d ON d."MasterId" = k_1."item"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"EnumFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "EnumFkDetail" d ON d."MasterId" = k_1."item"

