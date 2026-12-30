-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	l."ChildId",
	l."Kind",
	r."ShapeId"
FROM
	"SourceSchemaKindChild" l
		INNER JOIN "SourceSchemaKindChild" r ON l."ChildId" = r."ChildId"

