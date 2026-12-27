-- PostgreSQL.9.2 PostgreSQL
SELECT
	m_1."Label",
	d."Id"
FROM
	(
		SELECT DISTINCT
			p."Label"
		FROM
			"SourceSchemaLabel" p
	) m_1
		INNER JOIN "SourceSchemaLabel" d ON m_1."Label" = d."Label"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."Id",
	p."Label"
FROM
	"SourceSchemaLabel" p

