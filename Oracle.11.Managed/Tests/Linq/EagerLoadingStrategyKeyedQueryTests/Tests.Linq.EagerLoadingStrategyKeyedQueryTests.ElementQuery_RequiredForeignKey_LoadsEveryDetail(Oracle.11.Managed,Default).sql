-- Oracle.11.Managed Oracle11
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"ReqFkMaster" m_1
		WHERE
			m_1."Id" = 1 AND ROWNUM <= 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"ReqFkMaster" m_1
		WHERE
			m_1."Id" = 1 AND ROWNUM <= 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"ReqFkMaster" m_1
		WHERE
			m_1."Id" = 1 AND ROWNUM <= 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	m_2."Id",
	d."Id"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"ReqFkMaster" m_1
		WHERE
			m_1."Id" = 1 AND ROWNUM <= 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

