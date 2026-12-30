-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	m_1."Label"
FROM
	"SourceSchemaLabel" m_1

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	d."Label"
FROM
	"SourceSchemaLabel" m_1
		INNER JOIN "SourceSchemaLabel" d ON d."Id" = m_1."Id"

-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"SourceSchemaLabel" p

