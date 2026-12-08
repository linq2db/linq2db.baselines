-- PostgreSQL.9.2 PostgreSQL
SELECT
	m_1."Id",
	Floor(d."Id"::decimal % 2)::Int
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

