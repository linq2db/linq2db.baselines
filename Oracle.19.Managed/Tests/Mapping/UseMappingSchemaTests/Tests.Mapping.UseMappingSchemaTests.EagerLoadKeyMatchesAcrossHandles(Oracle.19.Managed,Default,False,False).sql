-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."Kind",
	d."ChildId",
	d."ShapeId",
	d."Kind"
FROM
	(
		SELECT DISTINCT
			p."Kind"
		FROM
			"SourceSchemaShape" p
	) m_1
		INNER JOIN "SourceSchemaKindChild" d ON m_1."Kind" = d."Kind"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

