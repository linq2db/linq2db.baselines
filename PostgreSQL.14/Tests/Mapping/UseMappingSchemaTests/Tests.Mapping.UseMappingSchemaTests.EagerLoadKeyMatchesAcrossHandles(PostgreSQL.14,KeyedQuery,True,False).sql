-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

