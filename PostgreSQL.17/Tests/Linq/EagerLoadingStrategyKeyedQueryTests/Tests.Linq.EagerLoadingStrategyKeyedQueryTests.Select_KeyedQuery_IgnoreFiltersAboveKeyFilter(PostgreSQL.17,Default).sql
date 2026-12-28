-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id"
WHERE
	m_1."Id" > 2 AND Floor(d."Id"::decimal % 10)::Int = 0

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id"
WHERE
	m_1."Id" > 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p
WHERE
	p."Id" > 2

