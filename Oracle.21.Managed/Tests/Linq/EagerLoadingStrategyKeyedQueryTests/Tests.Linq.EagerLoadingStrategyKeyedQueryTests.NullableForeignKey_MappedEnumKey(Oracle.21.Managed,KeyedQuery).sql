-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id"
FROM
	"EnumFkMaster" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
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

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"EnumFkMaster" m_1
WHERE
	m_1."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "EnumFkDetail" d ON d."MasterId" = k_1."item"

