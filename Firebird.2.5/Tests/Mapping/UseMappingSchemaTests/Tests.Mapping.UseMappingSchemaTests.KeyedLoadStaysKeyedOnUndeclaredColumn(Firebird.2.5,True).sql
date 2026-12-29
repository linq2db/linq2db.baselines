-- Firebird.2.5 Firebird
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ChildId",
	"d"."ShapeId",
	"d"."Kind"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database
		UNION ALL
		SELECT 102 FROM rdb$database) "k_1"
		INNER JOIN "SourceSchemaKindChild" "d" ON "d"."Kind" = "k_1"."item"

