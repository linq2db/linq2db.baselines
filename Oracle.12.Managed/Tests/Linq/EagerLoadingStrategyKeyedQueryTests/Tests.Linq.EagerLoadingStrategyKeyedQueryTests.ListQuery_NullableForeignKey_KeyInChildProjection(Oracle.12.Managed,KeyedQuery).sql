-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
ORDER BY
	m_1."Id1"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."DetailId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual) k_1
		INNER JOIN "OptDetail" d ON k_1."item" = d."MasterId"

