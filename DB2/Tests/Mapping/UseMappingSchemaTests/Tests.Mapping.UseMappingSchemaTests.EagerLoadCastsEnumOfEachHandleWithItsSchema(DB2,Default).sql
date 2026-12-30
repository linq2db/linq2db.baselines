-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"m_1"."Label"
FROM
	"SourceSchemaLabel" "m_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id",
	"d"."Label"
FROM
	"SourceSchemaLabel" "m_1"
		INNER JOIN "SourceSchemaLabel" "d" ON "d"."Id" = "m_1"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."Id"
FROM
	"SourceSchemaLabel" "p"

