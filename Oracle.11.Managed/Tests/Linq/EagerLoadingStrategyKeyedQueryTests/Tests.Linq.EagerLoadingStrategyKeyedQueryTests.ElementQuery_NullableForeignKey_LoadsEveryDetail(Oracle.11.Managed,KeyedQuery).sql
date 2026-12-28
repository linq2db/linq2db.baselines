-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id1",
	m_1."Id2",
	m_1."Value"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "OptDetail" d ON k_1."item" = d."MasterId" OR k_1."item" IS NULL AND d."MasterId" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id1",
	m_1."Id2",
	m_1."Value"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "OptDetail" d ON k_1."item" = d."MasterId" OR k_1."item" IS NULL AND d."MasterId" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "OptDetail" d ON k_1."item" = d."MasterId" OR k_1."item" IS NULL AND d."MasterId" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."DetailId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "OptDetail" d ON k_1."item" = d."MasterId" OR k_1."item" IS NULL AND d."MasterId" IS NULL

