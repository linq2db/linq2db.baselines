-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	d."Id",
	d."ParentId"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id"
WHERE
	d."Id" > 25

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

