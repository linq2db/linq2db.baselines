-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id",
	m_1."Kind",
	d."ChildId",
	d."ShapeId",
	d."Kind"
FROM
	"SourceSchemaShape" m_1
		INNER JOIN "SourceSchemaKindChild" d ON m_1."Id" = d."ShapeId" AND m_1."Kind" = d."Kind"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind"
FROM
	"SourceSchemaShape" t1

