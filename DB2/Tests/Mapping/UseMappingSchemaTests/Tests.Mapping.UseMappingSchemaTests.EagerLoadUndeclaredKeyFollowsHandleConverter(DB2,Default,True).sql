-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Kind",
	"d"."ChildId"
FROM
	(
		SELECT DISTINCT
			"p"."Kind"
		FROM
			"SourceSchemaShape" "p"
	) "m_1"
		INNER JOIN "SourceSchemaKindChild" "d" ON "d"."Kind" = "m_1"."Kind"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

