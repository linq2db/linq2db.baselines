-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Kind"
FROM
	"SourceSchemaShape" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildId",
	"d"."ShapeId",
	"d"."Kind"
FROM
	(
		SELECT 1 AS "Item1", 101 AS "Item2" FROM DUMMY
		UNION ALL
		SELECT 2, 102 FROM DUMMY) "k_1"
		INNER JOIN "SourceSchemaKindChild" "d" ON "k_1"."Item1" = "d"."ShapeId" AND "k_1"."Item2" = "d"."Kind"

