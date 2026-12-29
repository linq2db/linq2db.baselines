-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."ChildId",
	"d"."ShapeId",
	"d"."Kind"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY
		UNION ALL
		SELECT 102 FROM DUMMY) "k_1"
		INNER JOIN "SourceSchemaKindChild" "d" ON "d"."Kind" = "k_1"."item"

