-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Kind",
	"d"."ChildId",
	"d"."ShapeId",
	"d"."Kind"
FROM
	(
		SELECT DISTINCT
			"p"."Kind"
		FROM
			"SourceSchemaShape" "p"
	) "m_1"
		INNER JOIN "SourceSchemaKindChild" "d" ON "m_1"."Kind" = "d"."Kind"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

