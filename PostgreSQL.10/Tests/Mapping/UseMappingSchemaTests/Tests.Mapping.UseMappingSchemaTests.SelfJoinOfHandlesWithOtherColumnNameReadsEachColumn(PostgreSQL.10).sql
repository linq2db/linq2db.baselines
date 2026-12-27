-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."ChildId",
	l."Kind",
	r."ShapeId"
FROM
	"SourceSchemaKindChild" l
		INNER JOIN "SourceSchemaKindChild" r ON l."ChildId" = r."ChildId"

