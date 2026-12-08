-- PostgreSQL.11 PostgreSQL
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" <> m_1."Id"
WHERE
	d."Id" < 22

-- PostgreSQL.11 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

