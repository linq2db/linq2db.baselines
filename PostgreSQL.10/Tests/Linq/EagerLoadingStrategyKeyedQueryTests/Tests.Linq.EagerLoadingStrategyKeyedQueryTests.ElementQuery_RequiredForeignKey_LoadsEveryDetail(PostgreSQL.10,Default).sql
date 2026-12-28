-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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
			m_1."Id" = 1
		LIMIT 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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
			m_1."Id" = 1
		LIMIT 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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
			m_1."Id" = 1
		LIMIT 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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
			m_1."Id" = 1
		LIMIT 1
	) m_2
		INNER JOIN "ReqFkDetail" d ON m_2."Id" = d."MasterId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id"
FROM
	"ReqFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

