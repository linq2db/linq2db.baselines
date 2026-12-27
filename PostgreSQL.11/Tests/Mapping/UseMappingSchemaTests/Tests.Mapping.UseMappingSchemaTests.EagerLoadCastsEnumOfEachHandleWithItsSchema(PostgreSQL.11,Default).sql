-- PostgreSQL.11 PostgreSQL
SELECT
	m_1."Id",
	m_1."Label"
FROM
	"SourceSchemaLabel" m_1

-- PostgreSQL.11 PostgreSQL
SELECT
	m_1."Id",
	d."Label"
FROM
	"SourceSchemaLabel" m_1
		INNER JOIN "SourceSchemaLabel" d ON d."Id" = m_1."Id"

-- PostgreSQL.11 PostgreSQL
SELECT
	p."Id"
FROM
	"SourceSchemaLabel" p

