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
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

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
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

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
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ReqFkDetail" d ON k_1.item = d."MasterId"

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
	d."MasterId",
	d."Id"
FROM
	"ReqFkDetail" d
WHERE
	d."MasterId" IN (1)

