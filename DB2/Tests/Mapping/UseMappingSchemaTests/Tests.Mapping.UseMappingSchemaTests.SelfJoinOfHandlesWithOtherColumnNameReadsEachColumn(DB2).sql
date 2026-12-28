-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."ChildId",
	"l"."Kind",
	"r"."ShapeId"
FROM
	"SourceSchemaKindChild" "l"
		INNER JOIN "SourceSchemaKindChild" "r" ON "l"."ChildId" = "r"."ChildId"

