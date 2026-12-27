-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id",
	m_1."Label"
FROM
	"SourceSchemaLabel" m_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id",
	d."Label"
FROM
	"SourceSchemaLabel" m_1
		INNER JOIN "SourceSchemaLabel" d ON d."Id" = m_1."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"SourceSchemaLabel" p

