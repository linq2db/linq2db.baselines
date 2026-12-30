-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Label"
FROM
	"SourceSchemaLabel" p

