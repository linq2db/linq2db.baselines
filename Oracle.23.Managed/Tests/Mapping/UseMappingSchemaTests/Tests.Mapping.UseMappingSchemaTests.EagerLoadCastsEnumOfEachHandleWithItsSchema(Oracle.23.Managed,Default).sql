-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	m_1."Label"
FROM
	"SourceSchemaLabel" m_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Label"
FROM
	"SourceSchemaLabel" m_1
		INNER JOIN "SourceSchemaLabel" d ON d."Id" = m_1."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"SourceSchemaLabel" p

