-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."ChildId",
	m_1."Id",
	d_1."ShapeId"
FROM
	(
		SELECT DISTINCT
			d."ChildId",
			p."Id"
		FROM
			"SourceSchemaShape" p
				INNER JOIN "SourceSchemaKindChild" d ON d."ShapeId" = p."Id"
	) m_1
		INNER JOIN "SourceSchemaKindChild" d_1 ON d_1."ChildId" = m_1."ChildId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	d."ChildId"
FROM
	"SourceSchemaShape" m_1
		INNER JOIN "SourceSchemaKindChild" d ON d."ShapeId" = m_1."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"SourceSchemaShape" p

