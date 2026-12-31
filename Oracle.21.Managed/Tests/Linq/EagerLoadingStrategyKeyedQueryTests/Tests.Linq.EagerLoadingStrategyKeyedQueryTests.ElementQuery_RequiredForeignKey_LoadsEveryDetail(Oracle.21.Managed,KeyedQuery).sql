-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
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
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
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
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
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
		INNER JOIN "ReqFkDetail" d ON k_1."item" = d."MasterId"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	d."MasterId",
	d."Id"
FROM
	"ReqFkDetail" d
WHERE
	d."MasterId" IN (1)

