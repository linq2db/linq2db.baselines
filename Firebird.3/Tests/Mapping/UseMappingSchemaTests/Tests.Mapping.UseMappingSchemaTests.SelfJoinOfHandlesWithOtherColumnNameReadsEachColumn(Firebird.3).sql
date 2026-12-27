-- Firebird.3 Firebird3
SELECT
	"l"."ChildId",
	"l"."Kind",
	"r"."ShapeId"
FROM
	"SourceSchemaKindChild" "l"
		INNER JOIN "SourceSchemaKindChild" "r" ON "l"."ChildId" = "r"."ChildId"

