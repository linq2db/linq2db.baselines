-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Label"
FROM
	"SourceSchemaLabel" p

