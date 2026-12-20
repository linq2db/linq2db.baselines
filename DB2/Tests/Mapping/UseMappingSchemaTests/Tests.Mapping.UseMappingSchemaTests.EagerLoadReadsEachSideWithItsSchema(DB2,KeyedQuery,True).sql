-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"d"."Kind"
FROM
	"SourceSchemaShape" "m_1"
		INNER JOIN "SourceSchemaShape" "d" ON "d"."Id" = "m_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id",
	"p"."Kind"
FROM
	"SourceSchemaShape" "p"

