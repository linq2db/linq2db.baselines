-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d."Kind"
FROM
	"SourceSchemaShape" m_1
		INNER JOIN "SourceSchemaShape" d ON d."Id" = m_1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

