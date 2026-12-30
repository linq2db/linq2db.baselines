-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

