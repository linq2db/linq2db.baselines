-- Oracle.11.Managed Oracle11
SELECT
	t1."Id"
FROM
	"ShortFkMaster" t1
ORDER BY
	t1."Id"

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
		INNER JOIN "ShortFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"ShortFkMaster" m_1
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
		INNER JOIN "ShortFkDetail" d ON k_1."item" = d."MasterId"

