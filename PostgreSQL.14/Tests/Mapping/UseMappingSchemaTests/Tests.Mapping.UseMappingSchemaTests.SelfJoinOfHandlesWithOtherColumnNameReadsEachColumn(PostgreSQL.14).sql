-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."ChildId",
	l."Kind",
	r."ShapeId"
FROM
	"SourceSchemaKindChild" l
		INNER JOIN "SourceSchemaKindChild" r ON l."ChildId" = r."ChildId"

