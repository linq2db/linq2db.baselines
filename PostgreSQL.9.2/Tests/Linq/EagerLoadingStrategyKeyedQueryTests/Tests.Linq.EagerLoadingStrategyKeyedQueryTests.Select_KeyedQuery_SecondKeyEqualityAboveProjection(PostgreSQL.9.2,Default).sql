-- PostgreSQL.9.2 PostgreSQL
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id" AND Floor(d."Id"::decimal % 10)::Int + 1 = m_1."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

