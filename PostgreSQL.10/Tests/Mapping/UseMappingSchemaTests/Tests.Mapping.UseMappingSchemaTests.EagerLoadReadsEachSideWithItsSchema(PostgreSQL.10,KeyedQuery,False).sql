-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	d."Kind"
FROM
	"SourceSchemaShape" m_1
		INNER JOIN "SourceSchemaShape" d ON d."Id" = m_1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

