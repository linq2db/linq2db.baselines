-- PostgreSQL.9.3 PostgreSQL
SELECT
	m_1."Id",
	d."Id",
	d."ParentId"
FROM
	"PkParent" m_1
		LEFT JOIN "PkChild" d ON d."ParentId" = m_1."Id" AND d."Id" > 25

-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

