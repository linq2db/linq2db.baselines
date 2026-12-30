-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	m_1."Kind",
	d."ChildId",
	d."ShapeId",
	d."Kind"
FROM
	"SourceSchemaShape" m_1
		INNER JOIN "SourceSchemaKindChild" d ON m_1."Id" = d."ShapeId" AND m_1."Kind" = d."Kind"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind"
FROM
	"SourceSchemaShape" t1

