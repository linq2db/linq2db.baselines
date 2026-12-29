-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."ChildId",
	"d"."ShapeId",
	"d"."Kind"
FROM
	(VALUES
		(101), (102)
	) "k_1"("item")
		INNER JOIN "SourceSchemaKindChild" "d" ON "d"."Kind" = "k_1"."item"

