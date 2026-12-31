-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id"
FROM
	"ShortFkMaster" t1
ORDER BY
	t1."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual) k_1
		INNER JOIN "ShortFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"ShortFkMaster" m_1
WHERE
	m_1."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ShortFkDetail" d ON k_1."item" = d."MasterId"

