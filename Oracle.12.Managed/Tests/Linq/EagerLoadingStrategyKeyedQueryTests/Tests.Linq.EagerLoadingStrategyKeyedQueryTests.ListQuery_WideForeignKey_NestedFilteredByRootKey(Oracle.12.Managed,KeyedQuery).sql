-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
ORDER BY
	m_1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual) k_1
		INNER JOIN "WideFkDetail" d ON CAST(k_1."item" AS Number(19)) = d."MasterId"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "WideFkDetail" d ON d."MasterId" = CAST(k_1."item" AS Number(19))

